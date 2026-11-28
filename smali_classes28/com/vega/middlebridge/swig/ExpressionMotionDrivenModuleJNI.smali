.class public Lcom/vega/middlebridge/swig/ExpressionMotionDrivenModuleJNI;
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

.method public static final native ExpressionMotionDriven_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ExpressionMotionDriven_getClipMaterialPath(JLcom/vega/middlebridge/swig/ExpressionMotionDriven;)Ljava/lang/String;
.end method

.method public static final native ExpressionMotionDriven_getDriverImagePath(JLcom/vega/middlebridge/swig/ExpressionMotionDriven;)Ljava/lang/String;
.end method

.method public static final native ExpressionMotionDriven_getDriverMaterialType(JLcom/vega/middlebridge/swig/ExpressionMotionDriven;)I
.end method

.method public static final native ExpressionMotionDriven_getDriverModelId(JLcom/vega/middlebridge/swig/ExpressionMotionDriven;)Ljava/lang/String;
.end method

.method public static final native ExpressionMotionDriven_getDriverVideoDuration(JLcom/vega/middlebridge/swig/ExpressionMotionDriven;)J
.end method

.method public static final native ExpressionMotionDriven_getDriverVideoPath(JLcom/vega/middlebridge/swig/ExpressionMotionDriven;)Ljava/lang/String;
.end method

.method public static final native ExpressionMotionDriven_getDriverVideoUseVid(JLcom/vega/middlebridge/swig/ExpressionMotionDriven;)Z
.end method

.method public static final native ExpressionMotionDriven_getDriverVideoVid(JLcom/vega/middlebridge/swig/ExpressionMotionDriven;)Ljava/lang/String;
.end method

.method public static final native ExpressionMotionDriven_getNodeName(JLcom/vega/middlebridge/swig/ExpressionMotionDriven;)Ljava/lang/String;
.end method

.method public static final native ExpressionMotionDriven_getOriginMaterialDuration(JLcom/vega/middlebridge/swig/ExpressionMotionDriven;)J
.end method

.method public static final native ExpressionMotionDriven_getOriginMaterialHeight(JLcom/vega/middlebridge/swig/ExpressionMotionDriven;)I
.end method

.method public static final native ExpressionMotionDriven_getOriginMaterialType(JLcom/vega/middlebridge/swig/ExpressionMotionDriven;)I
.end method

.method public static final native ExpressionMotionDriven_getOriginMaterialWidth(JLcom/vega/middlebridge/swig/ExpressionMotionDriven;)I
.end method

.method public static final native ExpressionMotionDriven_getOriginSourceTimeRange(JLcom/vega/middlebridge/swig/ExpressionMotionDriven;)J
.end method

.method public static final native ExpressionMotionDriven_getOriginTargetDuration(JLcom/vega/middlebridge/swig/ExpressionMotionDriven;)J
.end method

.method public static final native ExpressionMotionDriven_getOutputPath(JLcom/vega/middlebridge/swig/ExpressionMotionDriven;)Ljava/lang/String;
.end method

.method public static final native ExpressionMotionDriven_resetIsDirty(JLcom/vega/middlebridge/swig/ExpressionMotionDriven;)V
.end method

.method public static final native delete_ExpressionMotionDriven(J)V
.end method
