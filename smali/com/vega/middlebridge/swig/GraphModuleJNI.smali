.class public Lcom/vega/middlebridge/swig/GraphModuleJNI;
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

.method public static final native Graph_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native Graph_getGraphPoints(JLcom/vega/middlebridge/swig/Graph;)J
.end method

.method public static final native Graph_getNodeName(JLcom/vega/middlebridge/swig/Graph;)Ljava/lang/String;
.end method

.method public static final native Graph_getResourceId(JLcom/vega/middlebridge/swig/Graph;)Ljava/lang/String;
.end method

.method public static final native Graph_getResourceName(JLcom/vega/middlebridge/swig/Graph;)Ljava/lang/String;
.end method

.method public static final native Graph_getSourcePlatform(JLcom/vega/middlebridge/swig/Graph;)I
.end method

.method public static final native Graph_resetIsDirty(JLcom/vega/middlebridge/swig/Graph;)V
.end method

.method public static final native delete_Graph(J)V
.end method
