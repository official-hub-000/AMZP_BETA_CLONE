.class public Lcom/vega/middlebridge/swig/ApplyEffectParamModuleJNI;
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

.method public static final native ApplyEffectParam_SWIGUpcast(J)J
.end method

.method public static final native ApplyEffectParam_is_auto_fill_keyframe_get(JLcom/vega/middlebridge/swig/ApplyEffectParam;)Z
.end method

.method public static final native ApplyEffectParam_is_auto_fill_keyframe_set(JLcom/vega/middlebridge/swig/ApplyEffectParam;Z)V
.end method

.method public static final native ApplyEffectParam_is_keyframe_get(JLcom/vega/middlebridge/swig/ApplyEffectParam;)Z
.end method

.method public static final native ApplyEffectParam_is_keyframe_set(JLcom/vega/middlebridge/swig/ApplyEffectParam;Z)V
.end method

.method public static final native ApplyEffectParam_is_unified_beauty_mode_get(JLcom/vega/middlebridge/swig/ApplyEffectParam;)Z
.end method

.method public static final native ApplyEffectParam_is_unified_beauty_mode_set(JLcom/vega/middlebridge/swig/ApplyEffectParam;Z)V
.end method

.method public static final native ApplyEffectParam_keyframe_id_get(JLcom/vega/middlebridge/swig/ApplyEffectParam;)Ljava/lang/String;
.end method

.method public static final native ApplyEffectParam_keyframe_id_set(JLcom/vega/middlebridge/swig/ApplyEffectParam;Ljava/lang/String;)V
.end method

.method public static final native ApplyEffectParam_material_get(JLcom/vega/middlebridge/swig/ApplyEffectParam;)J
.end method

.method public static final native ApplyEffectParam_material_set(JLcom/vega/middlebridge/swig/ApplyEffectParam;JLcom/vega/middlebridge/swig/MaterialEffectParam;)V
.end method

.method public static final native ApplyEffectParam_preset_resource_id_get(JLcom/vega/middlebridge/swig/ApplyEffectParam;)Ljava/lang/String;
.end method

.method public static final native ApplyEffectParam_preset_resource_id_set(JLcom/vega/middlebridge/swig/ApplyEffectParam;Ljava/lang/String;)V
.end method

.method public static final native ApplyEffectParam_seg_id_get(JLcom/vega/middlebridge/swig/ApplyEffectParam;)Ljava/lang/String;
.end method

.method public static final native ApplyEffectParam_seg_id_set(JLcom/vega/middlebridge/swig/ApplyEffectParam;Ljava/lang/String;)V
.end method

.method public static final native delete_ApplyEffectParam(J)V
.end method

.method public static final native new_ApplyEffectParam()J
.end method
