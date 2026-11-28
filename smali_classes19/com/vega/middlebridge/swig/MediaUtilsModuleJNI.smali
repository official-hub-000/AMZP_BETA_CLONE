.class public Lcom/vega/middlebridge/swig/MediaUtilsModuleJNI;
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

.method public static final native MediaUtils_create()J
.end method

.method public static final native MediaUtils_detectAudioSnr(JLcom/vega/middlebridge/swig/MediaUtils;Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public static final native MediaUtils_estimateExportGIFSize(JLcom/vega/middlebridge/swig/MediaUtils;ZJIII)D
.end method

.method public static final native MediaUtils_getInfoStickerData(JLcom/vega/middlebridge/swig/MediaUtils;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native MediaUtils_isCanTransCode(JLcom/vega/middlebridge/swig/MediaUtils;Ljava/lang/String;I)Z
.end method

.method public static final native MediaUtils_modifyVideoMetaData(JLcom/vega/middlebridge/swig/MediaUtils;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static final native MediaUtils_setGifMetaData(JLcom/vega/middlebridge/swig/MediaUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static final native MediaUtils_setVideoMetaData(JLcom/vega/middlebridge/swig/MediaUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static final native delete_MediaUtils(J)V
.end method
