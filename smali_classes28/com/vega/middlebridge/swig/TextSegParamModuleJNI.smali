.class public Lcom/vega/middlebridge/swig/TextSegParamModuleJNI;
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

.method public static final native TextSegParam_SWIGUpcast(J)J
.end method

.method public static final native TextSegParam_animations_get(JLcom/vega/middlebridge/swig/TextSegParam;)J
.end method

.method public static final native TextSegParam_animations_set(JLcom/vega/middlebridge/swig/TextSegParam;JLcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;)V
.end method

.method public static final native TextSegParam_bloom_material_get(JLcom/vega/middlebridge/swig/TextSegParam;)J
.end method

.method public static final native TextSegParam_bloom_material_set(JLcom/vega/middlebridge/swig/TextSegParam;JLcom/vega/middlebridge/swig/MaterialEffectParam;)V
.end method

.method public static final native TextSegParam_caption_info_get(JLcom/vega/middlebridge/swig/TextSegParam;)J
.end method

.method public static final native TextSegParam_caption_info_set(JLcom/vega/middlebridge/swig/TextSegParam;JLcom/vega/middlebridge/swig/CaptionTemplateInfoParam;)V
.end method

.method public static final native TextSegParam_clip_get(JLcom/vega/middlebridge/swig/TextSegParam;)J
.end method

.method public static final native TextSegParam_clip_set(JLcom/vega/middlebridge/swig/TextSegParam;JLcom/vega/middlebridge/swig/ClipParam;)V
.end method

.method public static final native TextSegParam_emoji_infos_get(JLcom/vega/middlebridge/swig/TextSegParam;)J
.end method

.method public static final native TextSegParam_emoji_infos_set(JLcom/vega/middlebridge/swig/TextSegParam;JLcom/vega/middlebridge/swig/VectorOfAiEmojiParam;)V
.end method

.method public static final native TextSegParam_material_get(JLcom/vega/middlebridge/swig/TextSegParam;)J
.end method

.method public static final native TextSegParam_material_set(JLcom/vega/middlebridge/swig/TextSegParam;JLcom/vega/middlebridge/swig/TextMaterialParam;)V
.end method

.method public static final native TextSegParam_relevance_segment_get(JLcom/vega/middlebridge/swig/TextSegParam;)Ljava/lang/String;
.end method

.method public static final native TextSegParam_relevance_segment_set(JLcom/vega/middlebridge/swig/TextSegParam;Ljava/lang/String;)V
.end method

.method public static final native TextSegParam_seg_id_get(JLcom/vega/middlebridge/swig/TextSegParam;)Ljava/lang/String;
.end method

.method public static final native TextSegParam_seg_id_set(JLcom/vega/middlebridge/swig/TextSegParam;Ljava/lang/String;)V
.end method

.method public static final native TextSegParam_shape_effect_get(JLcom/vega/middlebridge/swig/TextSegParam;)J
.end method

.method public static final native TextSegParam_shape_effect_set(JLcom/vega/middlebridge/swig/TextSegParam;JLcom/vega/middlebridge/swig/MaterialEffectParam;)V
.end method

.method public static final native TextSegParam_text_effect_get(JLcom/vega/middlebridge/swig/TextSegParam;)J
.end method

.method public static final native TextSegParam_text_effect_set(JLcom/vega/middlebridge/swig/TextSegParam;JLcom/vega/middlebridge/swig/MaterialEffectParam;)V
.end method

.method public static final native TextSegParam_text_preset_resource_id_get(JLcom/vega/middlebridge/swig/TextSegParam;)Ljava/lang/String;
.end method

.method public static final native TextSegParam_text_preset_resource_id_set(JLcom/vega/middlebridge/swig/TextSegParam;Ljava/lang/String;)V
.end method

.method public static final native TextSegParam_time_range_get(JLcom/vega/middlebridge/swig/TextSegParam;)J
.end method

.method public static final native TextSegParam_time_range_set(JLcom/vega/middlebridge/swig/TextSegParam;JLcom/vega/middlebridge/swig/TimeRangeParam;)V
.end method

.method public static final native delete_TextSegParam(J)V
.end method

.method public static final native new_TextSegParam()J
.end method
