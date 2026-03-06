{
    "id": "aadb5e13-ce15-4cf0-8eef-966cd9935511",
    "name": "social_ratifica_trabajos_tecnicos_informativos-taskform.frm",
    "model": {
        "taskName": "SEDATU Revisa trabajos técnicos e informativos",
        "processId": "Privada_In_Out.Privada",
        "name": "task",
        "properties": [],
        "formModelType": "org.kie.workbench.common.forms.jbpm.model.authoring.task.TaskFormModel"
    },
    "fields": [
        {
            "maxLength": 1000,
            "placeHolder": "",
            "id": "field_31898",
            "name": "id",
            "label": "ID",
            "required": false,
            "readOnly": true,
            "validateOnChange": true,
            "helpMessage": "",
            "binding": "id",
            "standaloneClassName": "java.lang.String",
            "code": "TextBox",
            "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.textBox.definition.TextBoxFieldDefinition"
        },
        {
            "maxLength": 1000,
            "placeHolder": "",
            "id": "field_73447",
            "name": "ofi_d_entrega_d_ttecnicos_a_sedatu",
            "label": "Número de oficio por el cual el RAN, remite el expediente de los trabajos técnicos e informativos a SEDATU",
            "required": false,
            "readOnly": true,
            "validateOnChange": true,
            "helpMessage": "",
            "binding": "ofi_d_entrega_d_ttecnicos_a_sedatu",
            "standaloneClassName": "java.lang.String",
            "code": "TextBox",
            "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.textBox.definition.TextBoxFieldDefinition"
        },
        {
            "maxLength": 1000,
            "placeHolder": "",
            "id": "field_79542",
            "name": "sp_acargo_drevisar_ttecnicos_entregados",
            "label": "Nombre del servidor público encargado de revisar (ratificar) los trabajos técnicos entregados por el RAN",
            "required": true,
            "readOnly": false,
            "validateOnChange": true,
            "helpMessage": "",
            "binding": "sp_acargo_drevisar_ttecnicos_entregados",
            "standaloneClassName": "java.lang.String",
            "code": "TextBox",
            "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.textBox.definition.TextBoxFieldDefinition"
        },
        {
            "placeHolder": "",
            "id": "field_56969",
            "name": "fec_revision_ttecnicos_realizados",
            "label": "Fecha de la revisión de los trabajos técnicos realizados por el RAN",
            "required": true,
            "readOnly": false,
            "validateOnChange": true,
            "helpMessage": "",
            "binding": "fec_revision_ttecnicos_realizados",
            "standaloneClassName": "java.util.Date",
            "code": "DatePicker",
            "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.datePicker.definition.DatePickerFieldDefinition",
            "showTime": true
        },
        {
            "maxLength": 1000,
            "placeHolder": "",
            "id": "field_25643",
            "name": "valor_superficie_rectificada_ttecnicos",
            "label": "Registre la superficie rectificada en los trabajos técnicos",
            "required": true,
            "readOnly": false,
            "validateOnChange": true,
            "helpMessage": "",
            "binding": "valor_superficie_rectificada_ttecnicos",
            "standaloneClassName": "java.lang.Double",
            "code": "DecimalBox",
            "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.decimalBox.definition.DecimalBoxFieldDefinition"
        },
        {
            "placeHolder": "",
            "id": "field_51599",
            "name": "acepta_ttecnicos",
            "label": "¿Conformidad de los trabajos técnicos?",
            "required": true,
            "readOnly": false,
            "validateOnChange": true,
            "helpMessage": "Si acepta los trabajos técnicos active la casilla, en caso contrario deje la casilla en blanco",
            "binding": "acepta_ttecnicos",
            "standaloneClassName": "java.lang.Boolean",
            "code": "CheckBox",
            "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.checkBox.definition.CheckBoxFieldDefinition"
        },
        {
            "maxLength": 1000,
            "placeHolder": "",
            "id": "field_82886",
            "name": "observaciones_a_ttecnicos_ran",
            "label": "¿Cuáles fueron las principales observaciones a los trabajos técnicos realizados por el RAN?",
            "required": true,
            "readOnly": false,
            "validateOnChange": true,
            "helpMessage": "",
            "binding": "observaciones_a_ttecnicos_ran",
            "standaloneClassName": "java.lang.String",
            "code": "TextBox",
            "serializedFieldClassName": "org.kie.workbench.common.forms.fields.shared.fieldTypes.basic.textBox.definition.TextBoxFieldDefinition"
        }
    ],
    "layoutTemplate": {
        "version": 3,
        "style": "FLUID",
        "layoutProperties": {},
        "rows": [
            {
                "height": "12",
                "properties": {},
                "layoutColumns": [
                    {
                        "span": "12",
                        "height": "12",
                        "properties": {},
                        "rows": [],
                        "layoutComponents": [
                            {
                                "dragTypeName": "org.kie.workbench.common.forms.editor.client.editor.rendering.EditorFieldLayoutComponent",
                                "properties": {
                                    "field_id": "field_31898",
                                    "form_id": "aadb5e13-ce15-4cf0-8eef-966cd9935511"
                                },
                                "parts": [
                                    {
                                        "partId": "TextBox",
                                        "cssProperties": {}
                                    },
                                    {
                                        "partId": "Field Label",
                                        "cssProperties": {}
                                    }
                                ]
                            }
                        ]
                    }
                ]
            },
            {
                "height": "12",
                "properties": {},
                "layoutColumns": [
                    {
                        "span": "12",
                        "height": "12",
                        "properties": {},
                        "rows": [],
                        "layoutComponents": [
                            {
                                "dragTypeName": "org.kie.workbench.common.forms.editor.client.editor.rendering.EditorFieldLayoutComponent",
                                "properties": {
                                    "field_id": "field_73447",
                                    "form_id": "aadb5e13-ce15-4cf0-8eef-966cd9935511"
                                },
                                "parts": [
                                    {
                                        "partId": "TextBox",
                                        "cssProperties": {}
                                    },
                                    {
                                        "partId": "Field Label",
                                        "cssProperties": {}
                                    }
                                ]
                            }
                        ]
                    }
                ]
            },
            {
                "height": "12",
                "properties": {},
                "layoutColumns": [
                    {
                        "span": "12",
                        "height": "12",
                        "properties": {},
                        "rows": [],
                        "layoutComponents": [
                            {
                                "dragTypeName": "org.kie.workbench.common.forms.editor.client.editor.rendering.EditorFieldLayoutComponent",
                                "properties": {
                                    "field_id": "field_79542",
                                    "form_id": "aadb5e13-ce15-4cf0-8eef-966cd9935511"
                                },
                                "parts": [
                                    {
                                        "partId": "TextBox",
                                        "cssProperties": {}
                                    },
                                    {
                                        "partId": "Field Label",
                                        "cssProperties": {}
                                    }
                                ]
                            }
                        ]
                    }
                ]
            },
            {
                "height": "12",
                "properties": {},
                "layoutColumns": [
                    {
                        "span": "12",
                        "height": "12",
                        "properties": {},
                        "rows": [],
                        "layoutComponents": [
                            {
                                "dragTypeName": "org.kie.workbench.common.forms.editor.client.editor.rendering.EditorFieldLayoutComponent",
                                "properties": {
                                    "field_id": "field_56969",
                                    "form_id": "aadb5e13-ce15-4cf0-8eef-966cd9935511"
                                },
                                "parts": [
                                    {
                                        "partId": "DatePicker",
                                        "cssProperties": {}
                                    },
                                    {
                                        "partId": "Field Label",
                                        "cssProperties": {}
                                    }
                                ]
                            }
                        ]
                    }
                ]
            },
            {
                "height": "12",
                "properties": {},
                "layoutColumns": [
                    {
                        "span": "12",
                        "height": "12",
                        "properties": {},
                        "rows": [],
                        "layoutComponents": [
                            {
                                "dragTypeName": "org.kie.workbench.common.forms.editor.client.editor.rendering.EditorFieldLayoutComponent",
                                "properties": {
                                    "field_id": "field_25643",
                                    "form_id": "aadb5e13-ce15-4cf0-8eef-966cd9935511"
                                },
                                "parts": [
                                    {
                                        "partId": "DecimalBox",
                                        "cssProperties": {}
                                    },
                                    {
                                        "partId": "Field Label",
                                        "cssProperties": {}
                                    }
                                ]
                            }
                        ]
                    }
                ]
            },
            {
                "height": "12",
                "properties": {},
                "layoutColumns": [
                    {
                        "span": "12",
                        "height": "12",
                        "properties": {},
                        "rows": [],
                        "layoutComponents": [
                            {
                                "dragTypeName": "org.kie.workbench.common.forms.editor.client.editor.rendering.EditorFieldLayoutComponent",
                                "properties": {
                                    "field_id": "field_51599",
                                    "form_id": "aadb5e13-ce15-4cf0-8eef-966cd9935511"
                                },
                                "parts": [
                                    {
                                        "partId": "CheckBox",
                                        "cssProperties": {}
                                    },
                                    {
                                        "partId": "Field Label",
                                        "cssProperties": {}
                                    }
                                ]
                            }
                        ]
                    }
                ]
            },
            {
                "height": "12",
                "properties": {},
                "layoutColumns": [
                    {
                        "span": "12",
                        "height": "12",
                        "properties": {},
                        "rows": [],
                        "layoutComponents": [
                            {
                                "dragTypeName": "org.kie.workbench.common.forms.editor.client.editor.rendering.EditorFieldLayoutComponent",
                                "properties": {
                                    "field_id": "field_82886",
                                    "form_id": "aadb5e13-ce15-4cf0-8eef-966cd9935511"
                                },
                                "parts": [
                                    {
                                        "partId": "TextBox",
                                        "cssProperties": {}
                                    },
                                    {
                                        "partId": "Field Label",
                                        "cssProperties": {}
                                    }
                                ]
                            }
                        ]
                    }
                ]
            }
        ]
    }
}