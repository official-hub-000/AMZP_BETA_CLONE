.class public Lcom/vega/middlebridge/swig/MaterialCanvasModuleJNI;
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

.method public static final native MaterialCanvas_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MaterialCanvas_getAlbumImage(JLcom/vega/middlebridge/swig/MaterialCanvas;)Ljava/lang/String;
.end method

.method public static final native MaterialCanvas_getBlur(JLcom/vega/middlebridge/swig/MaterialCanvas;)D
.end method

.method public static final native MaterialCanvas_getColor(JLcom/vega/middlebridge/swig/MaterialCanvas;)Ljava/lang/String;
.end method

.method public static final native MaterialCanvas_getImage(JLcom/vega/middlebridge/swig/MaterialCanvas;)Ljava/lang/String;
.end method

.method public static final native MaterialCanvas_getImageId(JLcom/vega/middlebridge/swig/MaterialCanvas;)Ljava/lang/String;
.end method

.method public static final native MaterialCanvas_getImageName(JLcom/vega/middlebridge/swig/MaterialCanvas;)Ljava/lang/String;
.end method

.method public static final native MaterialCanvas_getMaterialResourceId(JLcom/vega/middlebridge/swig/MaterialCanvas;)Ljava/lang/String;
.end method

.method public static final native MaterialCanvas_getMaterialSourcePlatform(JLcom/vega/middlebridge/swig/MaterialCanvas;)I
.end method

.method public static final native MaterialCanvas_getNodeName(JLcom/vega/middlebridge/swig/MaterialCanvas;)Ljava/lang/String;
.end method

.method public static final native MaterialCanvas_getSourcePlatform(JLcom/vega/middlebridge/swig/MaterialCanvas;)I
.end method

.method public static final native MaterialCanvas_getTeamId(JLcom/vega/middlebridge/swig/MaterialCanvas;)Ljava/lang/String;
.end method

.method public static final native delete_MaterialCanvas(J)V
.end method
