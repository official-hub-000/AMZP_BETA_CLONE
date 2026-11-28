.class public Lcom/vega/middlebridge/swig/AdjustEffectParamsModuleJNI;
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

.method public static final native AdjustEffectParams_SWIGUpcast(J)J
.end method

.method public static final native AdjustEffectParams_adjust_params_get(JLcom/vega/middlebridge/swig/AdjustEffectParams;)J
.end method

.method public static final native AdjustEffectParams_adjust_params_set(JLcom/vega/middlebridge/swig/AdjustEffectParams;JLcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;)V
.end method

.method public static final native AdjustEffectParams_bind_audio_id_get(JLcom/vega/middlebridge/swig/AdjustEffectParams;)Ljava/lang/String;
.end method

.method public static final native AdjustEffectParams_bind_audio_id_set(JLcom/vega/middlebridge/swig/AdjustEffectParams;Ljava/lang/String;)V
.end method

.method public static final native AdjustEffectParams_is_auto_fill_keyframe_get(JLcom/vega/middlebridge/swig/AdjustEffectParams;)Z
.end method

.method public static final native AdjustEffectParams_is_auto_fill_keyframe_set(JLcom/vega/middlebridge/swig/AdjustEffectParams;Z)V
.end method

.method public static final native AdjustEffectParams_is_keyframe_get(JLcom/vega/middlebridge/swig/AdjustEffectParams;)Z
.end method

.method public static final native AdjustEffectParams_is_keyframe_set(JLcom/vega/middlebridge/swig/AdjustEffectParams;Z)V
.end method

.method public static final native AdjustEffectParams_keyframe_id_get(JLcom/vega/middlebridge/swig/AdjustEffectParams;)Ljava/lang/String;
.end method

.method public static final native AdjustEffectParams_keyframe_id_set(JLcom/vega/middlebridge/swig/AdjustEffectParams;Ljava/lang/String;)V
.end method

.method public static final native AdjustEffectParams_material_id_get(JLcom/vega/middlebridge/swig/AdjustEffectParams;)Ljava/lang/String;
.end method

.method public static final native AdjustEffectParams_material_id_set(JLcom/vega/middlebridge/swig/AdjustEffectParams;Ljava/lang/String;)V
.end method

.method public static final native AdjustEffectParams_reset_get(JLcom/vega/middlebridge/swig/AdjustEffectParams;)Z
.end method

.method public static final native AdjustEffectParams_reset_set(JLcom/vega/middlebridge/swig/AdjustEffectParams;Z)V
.end method

.method public static final native AdjustEffectParams_seg_id_get(JLcom/vega/middlebridge/swig/AdjustEffectParams;)Ljava/lang/String;
.end method

.method public static final native AdjustEffectParams_seg_id_set(JLcom/vega/middlebridge/swig/AdjustEffectParams;Ljava/lang/String;)V
.end method

.method public static final native AdjustEffectParams_single_params_get(JLcom/vega/middlebridge/swig/AdjustEffectParams;)J
.end method

.method public static final native AdjustEffectParams_single_params_set(JLcom/vega/middlebridge/swig/AdjustEffectParams;JLcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;)V
.end method

.method public static final native AdjustEffectParams_transparent_params_get(JLcom/vega/middlebridge/swig/AdjustEffectParams;)Ljava/lang/String;
.end method

.method public static final native AdjustEffectParams_transparent_params_set(JLcom/vega/middlebridge/swig/AdjustEffectParams;Ljava/lang/String;)V
.end method

.method public static final native AdjustEffectParams_video_effect_sub_type_get(JLcom/vega/middlebridge/swig/AdjustEffectParams;)I
.end method

.method public static final native AdjustEffectParams_video_effect_sub_type_set(JLcom/vega/middlebridge/swig/AdjustEffectParams;I)V
.end method

.method public static final native delete_AdjustEffectParams(J)V
.end method

.method public static final native new_AdjustEffectParams()J
.end method
