.class public Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParamModuleJNI;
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

.method public static final native UpdateTextTemplateTextAnimParam_SWIGUpcast(J)J
.end method

.method public static final native UpdateTextTemplateTextAnimParam_is_ktv_get(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;)Z
.end method

.method public static final native UpdateTextTemplateTextAnimParam_is_ktv_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;Z)V
.end method

.method public static final native UpdateTextTemplateTextAnimParam_ktv_color_get(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;)Ljava/lang/String;
.end method

.method public static final native UpdateTextTemplateTextAnimParam_ktv_color_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;Ljava/lang/String;)V
.end method

.method public static final native UpdateTextTemplateTextAnimParam_material_get(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;)J
.end method

.method public static final native UpdateTextTemplateTextAnimParam_material_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;JLcom/vega/middlebridge/swig/AnimMaterialParam;)V
.end method

.method public static final native UpdateTextTemplateTextAnimParam_seg_id_get(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;)Ljava/lang/String;
.end method

.method public static final native UpdateTextTemplateTextAnimParam_seg_id_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;Ljava/lang/String;)V
.end method

.method public static final native UpdateTextTemplateTextAnimParam_segment_ids_get(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;)J
.end method

.method public static final native UpdateTextTemplateTextAnimParam_segment_ids_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native UpdateTextTemplateTextAnimParam_sync_to_all_get(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;)Z
.end method

.method public static final native UpdateTextTemplateTextAnimParam_sync_to_all_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;Z)V
.end method

.method public static final native UpdateTextTemplateTextAnimParam_text_material_id_get(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;)Ljava/lang/String;
.end method

.method public static final native UpdateTextTemplateTextAnimParam_text_material_id_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;Ljava/lang/String;)V
.end method

.method public static final native delete_UpdateTextTemplateTextAnimParam(J)V
.end method

.method public static final native new_UpdateTextTemplateTextAnimParam()J
.end method
