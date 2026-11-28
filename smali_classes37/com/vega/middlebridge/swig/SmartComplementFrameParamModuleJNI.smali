.class public Lcom/vega/middlebridge/swig/SmartComplementFrameParamModuleJNI;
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

.method public static final native SmartComplementFrameParam_SWIGUpcast(J)J
.end method

.method public static final native SmartComplementFrameParam_fps_get(JLcom/vega/middlebridge/swig/SmartComplementFrameParam;)I
.end method

.method public static final native SmartComplementFrameParam_fps_set(JLcom/vega/middlebridge/swig/SmartComplementFrameParam;I)V
.end method

.method public static final native SmartComplementFrameParam_segment_id_get(JLcom/vega/middlebridge/swig/SmartComplementFrameParam;)J
.end method

.method public static final native SmartComplementFrameParam_segment_id_set(JLcom/vega/middlebridge/swig/SmartComplementFrameParam;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native SmartComplementFrameParam_sub_type_get(JLcom/vega/middlebridge/swig/SmartComplementFrameParam;)I
.end method

.method public static final native SmartComplementFrameParam_sub_type_set(JLcom/vega/middlebridge/swig/SmartComplementFrameParam;I)V
.end method

.method public static final native delete_SmartComplementFrameParam(J)V
.end method

.method public static final native new_SmartComplementFrameParam()J
.end method
