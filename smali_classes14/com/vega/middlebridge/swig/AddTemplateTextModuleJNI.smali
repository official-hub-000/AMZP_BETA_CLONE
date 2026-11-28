.class public Lcom/vega/middlebridge/swig/AddTemplateTextModuleJNI;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "middle-bridge"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native AddTemplateTextReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddTemplateTextReqStruct_bold_with_get(JLcom/vega/middlebridge/swig/AddTemplateTextReqStruct;)D
.end method

.method public static final native AddTemplateTextReqStruct_bold_with_set(JLcom/vega/middlebridge/swig/AddTemplateTextReqStruct;D)V
.end method

.method public static final native AddTemplateTextReqStruct_content_get(JLcom/vega/middlebridge/swig/AddTemplateTextReqStruct;)Ljava/lang/String;
.end method

.method public static final native AddTemplateTextReqStruct_content_set(JLcom/vega/middlebridge/swig/AddTemplateTextReqStruct;Ljava/lang/String;)V
.end method

.method public static final native AddTemplateTextReqStruct_material_id_get(JLcom/vega/middlebridge/swig/AddTemplateTextReqStruct;)Ljava/lang/String;
.end method

.method public static final native AddTemplateTextReqStruct_material_id_set(JLcom/vega/middlebridge/swig/AddTemplateTextReqStruct;Ljava/lang/String;)V
.end method

.method public static final native AddTemplateTextReqStruct_record_get(JLcom/vega/middlebridge/swig/AddTemplateTextReqStruct;)Z
.end method

.method public static final native AddTemplateTextReqStruct_record_set(JLcom/vega/middlebridge/swig/AddTemplateTextReqStruct;Z)V
.end method

.method public static final native AddTemplateTextReqStruct_scale_get(JLcom/vega/middlebridge/swig/AddTemplateTextReqStruct;)D
.end method

.method public static final native AddTemplateTextReqStruct_scale_set(JLcom/vega/middlebridge/swig/AddTemplateTextReqStruct;D)V
.end method

.method public static final native AddTemplateTextReqStruct_transform_x_get(JLcom/vega/middlebridge/swig/AddTemplateTextReqStruct;)D
.end method

.method public static final native AddTemplateTextReqStruct_transform_x_set(JLcom/vega/middlebridge/swig/AddTemplateTextReqStruct;D)V
.end method

.method public static final native AddTemplateTextReqStruct_transform_y_get(JLcom/vega/middlebridge/swig/AddTemplateTextReqStruct;)D
.end method

.method public static final native AddTemplateTextReqStruct_transform_y_set(JLcom/vega/middlebridge/swig/AddTemplateTextReqStruct;D)V
.end method

.method public static final native AddTemplateTextRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddTemplateTextRespStruct_edit_result_get(JLcom/vega/middlebridge/swig/AddTemplateTextRespStruct;)J
.end method

.method public static final native AddTemplateTextRespStruct_edit_result_set(JLcom/vega/middlebridge/swig/AddTemplateTextRespStruct;JLcom/vega/middlebridge/swig/EditResult;)V
.end method

.method public static final native delete_AddTemplateTextReqStruct(J)V
.end method

.method public static final native delete_AddTemplateTextRespStruct(J)V
.end method

.method public static final native kAddTemplateText_get()Ljava/lang/String;
.end method

.method public static final native new_AddTemplateTextReqStruct()J
.end method

.method public static final native new_AddTemplateTextRespStruct()J
.end method
