.class public Lcom/vega/middlebridge/swig/ExtractorModuleJNI;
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

.method public static final native Extractor_create()J
.end method

.method public static final native Extractor_detachAudioStreamFile(JLcom/vega/middlebridge/swig/Extractor;Ljava/lang/String;JLcom/vega/middlebridge/swig/VectorOfString;JLcom/vega/middlebridge/swig/VectorOfLongLong;JLcom/vega/middlebridge/swig/VectorOfLongLong;JJJLcom/vega/middlebridge/swig/VectorOfFloat;III)I
.end method

.method public static final native Extractor_hasAudioStream(JLcom/vega/middlebridge/swig/Extractor;Ljava/lang/String;)Z
.end method

.method public static final native Extractor_transCodeAudioFile(JLcom/vega/middlebridge/swig/Extractor;Ljava/lang/String;IILjava/lang/String;III)I
.end method

.method public static final native delete_Extractor(J)V
.end method

.method public static final native enableLensVideoAntiShake()Z
.end method
