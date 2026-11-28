.class public Lcom/vega/middlebridge/swig/MaterialWebCoverModuleJNI;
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

.method public static final native MaterialWebCover_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MaterialWebCover_getExtraInfo(JLcom/vega/middlebridge/swig/MaterialWebCover;)Ljava/lang/String;
.end method

.method public static final native MaterialWebCover_getFileName(JLcom/vega/middlebridge/swig/MaterialWebCover;)Ljava/lang/String;
.end method

.method public static final native MaterialWebCover_getMd5(JLcom/vega/middlebridge/swig/MaterialWebCover;)Ljava/lang/String;
.end method

.method public static final native MaterialWebCover_getNodeName(JLcom/vega/middlebridge/swig/MaterialWebCover;)Ljava/lang/String;
.end method

.method public static final native MaterialWebCover_getPath(JLcom/vega/middlebridge/swig/MaterialWebCover;)Ljava/lang/String;
.end method

.method public static final native MaterialWebCover_getThumbnailHeight(JLcom/vega/middlebridge/swig/MaterialWebCover;)I
.end method

.method public static final native MaterialWebCover_getThumbnailWidth(JLcom/vega/middlebridge/swig/MaterialWebCover;)I
.end method

.method public static final native delete_MaterialWebCover(J)V
.end method
