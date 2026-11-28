.class public Lcom/vega/middlebridge/swig/MaterialVideoStrokeModuleJNI;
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

.method public static final native MaterialVideoStroke_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MaterialVideoStroke_getAdjustParams(JLcom/vega/middlebridge/swig/MaterialVideoStroke;)J
.end method

.method public static final native MaterialVideoStroke_getColor(JLcom/vega/middlebridge/swig/MaterialVideoStroke;)J
.end method

.method public static final native MaterialVideoStroke_getEnableVideoStroke(JLcom/vega/middlebridge/swig/MaterialVideoStroke;)Z
.end method

.method public static final native MaterialVideoStroke_getNodeName(JLcom/vega/middlebridge/swig/MaterialVideoStroke;)Ljava/lang/String;
.end method

.method public static final native MaterialVideoStroke_getPath(JLcom/vega/middlebridge/swig/MaterialVideoStroke;)Ljava/lang/String;
.end method

.method public static final native MaterialVideoStroke_getResourceId(JLcom/vega/middlebridge/swig/MaterialVideoStroke;)Ljava/lang/String;
.end method

.method public static final native MaterialVideoStroke_getResourceName(JLcom/vega/middlebridge/swig/MaterialVideoStroke;)Ljava/lang/String;
.end method

.method public static final native MaterialVideoStroke_getSourcePlatform(JLcom/vega/middlebridge/swig/MaterialVideoStroke;)I
.end method

.method public static final native MaterialVideoStroke_resetIsDirty(JLcom/vega/middlebridge/swig/MaterialVideoStroke;)V
.end method

.method public static final native delete_MaterialVideoStroke(J)V
.end method
