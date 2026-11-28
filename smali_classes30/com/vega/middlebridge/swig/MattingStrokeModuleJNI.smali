.class public Lcom/vega/middlebridge/swig/MattingStrokeModuleJNI;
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

.method public static final native MattingStroke_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MattingStroke_getAdjustParams(JLcom/vega/middlebridge/swig/MattingStroke;)J
.end method

.method public static final native MattingStroke_getColor(JLcom/vega/middlebridge/swig/MattingStroke;)J
.end method

.method public static final native MattingStroke_getNodeName(JLcom/vega/middlebridge/swig/MattingStroke;)Ljava/lang/String;
.end method

.method public static final native MattingStroke_getPath(JLcom/vega/middlebridge/swig/MattingStroke;)Ljava/lang/String;
.end method

.method public static final native MattingStroke_getResourceId(JLcom/vega/middlebridge/swig/MattingStroke;)Ljava/lang/String;
.end method

.method public static final native MattingStroke_getResourceName(JLcom/vega/middlebridge/swig/MattingStroke;)Ljava/lang/String;
.end method

.method public static final native MattingStroke_getSourcePlatform(JLcom/vega/middlebridge/swig/MattingStroke;)I
.end method

.method public static final native MattingStroke_getThirdResourceId(JLcom/vega/middlebridge/swig/MattingStroke;)Ljava/lang/String;
.end method

.method public static final native MattingStroke_resetIsDirty(JLcom/vega/middlebridge/swig/MattingStroke;)V
.end method

.method public static final native delete_MattingStroke(J)V
.end method
