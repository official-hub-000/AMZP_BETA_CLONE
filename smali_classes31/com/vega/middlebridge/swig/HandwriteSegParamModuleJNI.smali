.class public Lcom/vega/middlebridge/swig/HandwriteSegParamModuleJNI;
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

.method public static final native HandwriteSegParam_SWIGUpcast(J)J
.end method

.method public static final native HandwriteSegParam_animations_get(JLcom/vega/middlebridge/swig/HandwriteSegParam;)J
.end method

.method public static final native HandwriteSegParam_animations_set(JLcom/vega/middlebridge/swig/HandwriteSegParam;JLcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;)V
.end method

.method public static final native HandwriteSegParam_brush_count_get(JLcom/vega/middlebridge/swig/HandwriteSegParam;)I
.end method

.method public static final native HandwriteSegParam_brush_count_set(JLcom/vega/middlebridge/swig/HandwriteSegParam;I)V
.end method

.method public static final native HandwriteSegParam_clip_get(JLcom/vega/middlebridge/swig/HandwriteSegParam;)J
.end method

.method public static final native HandwriteSegParam_clip_set(JLcom/vega/middlebridge/swig/HandwriteSegParam;JLcom/vega/middlebridge/swig/ClipParam;)V
.end method

.method public static final native HandwriteSegParam_effects_get(JLcom/vega/middlebridge/swig/HandwriteSegParam;)J
.end method

.method public static final native HandwriteSegParam_effects_set(JLcom/vega/middlebridge/swig/HandwriteSegParam;JLcom/vega/middlebridge/swig/VectorOfMaterialEffectParam;)V
.end method

.method public static final native HandwriteSegParam_height_get(JLcom/vega/middlebridge/swig/HandwriteSegParam;)D
.end method

.method public static final native HandwriteSegParam_height_set(JLcom/vega/middlebridge/swig/HandwriteSegParam;D)V
.end method

.method public static final native HandwriteSegParam_material_get(JLcom/vega/middlebridge/swig/HandwriteSegParam;)J
.end method

.method public static final native HandwriteSegParam_material_set(JLcom/vega/middlebridge/swig/HandwriteSegParam;JLcom/vega/middlebridge/swig/HandwriteMaterialParam;)V
.end method

.method public static final native HandwriteSegParam_seg_id_get(JLcom/vega/middlebridge/swig/HandwriteSegParam;)Ljava/lang/String;
.end method

.method public static final native HandwriteSegParam_seg_id_set(JLcom/vega/middlebridge/swig/HandwriteSegParam;Ljava/lang/String;)V
.end method

.method public static final native HandwriteSegParam_time_range_get(JLcom/vega/middlebridge/swig/HandwriteSegParam;)J
.end method

.method public static final native HandwriteSegParam_time_range_set(JLcom/vega/middlebridge/swig/HandwriteSegParam;JLcom/vega/middlebridge/swig/TimeRangeParam;)V
.end method

.method public static final native HandwriteSegParam_width_get(JLcom/vega/middlebridge/swig/HandwriteSegParam;)D
.end method

.method public static final native HandwriteSegParam_width_set(JLcom/vega/middlebridge/swig/HandwriteSegParam;D)V
.end method

.method public static final native delete_HandwriteSegParam(J)V
.end method

.method public static final native new_HandwriteSegParam()J
.end method
