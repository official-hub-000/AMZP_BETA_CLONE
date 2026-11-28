.class public Lcom/vega/middlebridge/swig/SetDraftFpsParamModuleJNI;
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

.method public static final native SetDraftFpsParam_SWIGUpcast(J)J
.end method

.method public static final native SetDraftFpsParam_fps_denominator_get(JLcom/vega/middlebridge/swig/SetDraftFpsParam;)I
.end method

.method public static final native SetDraftFpsParam_fps_denominator_set(JLcom/vega/middlebridge/swig/SetDraftFpsParam;I)V
.end method

.method public static final native SetDraftFpsParam_fps_numerator_get(JLcom/vega/middlebridge/swig/SetDraftFpsParam;)I
.end method

.method public static final native SetDraftFpsParam_fps_numerator_set(JLcom/vega/middlebridge/swig/SetDraftFpsParam;I)V
.end method

.method public static final native SetDraftFpsParam_frame_interpolation_get(JLcom/vega/middlebridge/swig/SetDraftFpsParam;)J
.end method

.method public static final native SetDraftFpsParam_frame_interpolation_set(JLcom/vega/middlebridge/swig/SetDraftFpsParam;JLcom/vega/middlebridge/swig/VectorOfVideoSetLocalAlgorithmParam;)V
.end method

.method public static final native SetDraftFpsParam_is_drop_frame_timecode_get(JLcom/vega/middlebridge/swig/SetDraftFpsParam;)Z
.end method

.method public static final native SetDraftFpsParam_is_drop_frame_timecode_set(JLcom/vega/middlebridge/swig/SetDraftFpsParam;Z)V
.end method

.method public static final native delete_SetDraftFpsParam(J)V
.end method

.method public static final native new_SetDraftFpsParam()J
.end method
