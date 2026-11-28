.class public Lcom/vega/middlebridge/swig/RemoveTextTemplateTextAnimParamModuleJNI;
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

.method public static final native RemoveTextTemplateTextAnimParam_SWIGUpcast(J)J
.end method

.method public static final native RemoveTextTemplateTextAnimParam_anim_types_get(JLcom/vega/middlebridge/swig/RemoveTextTemplateTextAnimParam;)J
.end method

.method public static final native RemoveTextTemplateTextAnimParam_anim_types_set(JLcom/vega/middlebridge/swig/RemoveTextTemplateTextAnimParam;JLcom/vega/middlebridge/swig/VectorOfLVVEAnimType;)V
.end method

.method public static final native RemoveTextTemplateTextAnimParam_seg_id_get(JLcom/vega/middlebridge/swig/RemoveTextTemplateTextAnimParam;)Ljava/lang/String;
.end method

.method public static final native RemoveTextTemplateTextAnimParam_seg_id_set(JLcom/vega/middlebridge/swig/RemoveTextTemplateTextAnimParam;Ljava/lang/String;)V
.end method

.method public static final native RemoveTextTemplateTextAnimParam_segment_ids_get(JLcom/vega/middlebridge/swig/RemoveTextTemplateTextAnimParam;)J
.end method

.method public static final native RemoveTextTemplateTextAnimParam_segment_ids_set(JLcom/vega/middlebridge/swig/RemoveTextTemplateTextAnimParam;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native RemoveTextTemplateTextAnimParam_sync_to_all_get(JLcom/vega/middlebridge/swig/RemoveTextTemplateTextAnimParam;)Z
.end method

.method public static final native RemoveTextTemplateTextAnimParam_sync_to_all_set(JLcom/vega/middlebridge/swig/RemoveTextTemplateTextAnimParam;Z)V
.end method

.method public static final native RemoveTextTemplateTextAnimParam_text_material_id_get(JLcom/vega/middlebridge/swig/RemoveTextTemplateTextAnimParam;)Ljava/lang/String;
.end method

.method public static final native RemoveTextTemplateTextAnimParam_text_material_id_set(JLcom/vega/middlebridge/swig/RemoveTextTemplateTextAnimParam;Ljava/lang/String;)V
.end method

.method public static final native delete_RemoveTextTemplateTextAnimParam(J)V
.end method

.method public static final native new_RemoveTextTemplateTextAnimParam()J
.end method
