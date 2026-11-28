.class public Lcom/vega/middlebridge/swig/MaterialHandwriteModuleJNI;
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

.method public static final native MaterialHandwrite_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MaterialHandwrite_getBrushCount(JLcom/vega/middlebridge/swig/MaterialHandwrite;)I
.end method

.method public static final native MaterialHandwrite_getCheckFlag(JLcom/vega/middlebridge/swig/MaterialHandwrite;)I
.end method

.method public static final native MaterialHandwrite_getHeight(JLcom/vega/middlebridge/swig/MaterialHandwrite;)D
.end method

.method public static final native MaterialHandwrite_getInitialScale(JLcom/vega/middlebridge/swig/MaterialHandwrite;)D
.end method

.method public static final native MaterialHandwrite_getNodeName(JLcom/vega/middlebridge/swig/MaterialHandwrite;)Ljava/lang/String;
.end method

.method public static final native MaterialHandwrite_getPath(JLcom/vega/middlebridge/swig/MaterialHandwrite;)Ljava/lang/String;
.end method

.method public static final native MaterialHandwrite_getResourceIds(JLcom/vega/middlebridge/swig/MaterialHandwrite;)J
.end method

.method public static final native MaterialHandwrite_getResourcePath(JLcom/vega/middlebridge/swig/MaterialHandwrite;)Ljava/lang/String;
.end method

.method public static final native MaterialHandwrite_getWidth(JLcom/vega/middlebridge/swig/MaterialHandwrite;)D
.end method

.method public static final native delete_MaterialHandwrite(J)V
.end method
