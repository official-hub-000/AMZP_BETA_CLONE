.class public Lcom/vega/middlebridge/swig/SaveWebCoverParamModuleJNI;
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

.method public static final native SaveWebCoverParam_SWIGUpcast(J)J
.end method

.method public static final native SaveWebCoverParam_cover_image_path_get(JLcom/vega/middlebridge/swig/SaveWebCoverParam;)Ljava/lang/String;
.end method

.method public static final native SaveWebCoverParam_cover_image_path_set(JLcom/vega/middlebridge/swig/SaveWebCoverParam;Ljava/lang/String;)V
.end method

.method public static final native SaveWebCoverParam_origin_image_path_get(JLcom/vega/middlebridge/swig/SaveWebCoverParam;)Ljava/lang/String;
.end method

.method public static final native SaveWebCoverParam_origin_image_path_set(JLcom/vega/middlebridge/swig/SaveWebCoverParam;Ljava/lang/String;)V
.end method

.method public static final native SaveWebCoverParam_web_cover_json_path_get(JLcom/vega/middlebridge/swig/SaveWebCoverParam;)Ljava/lang/String;
.end method

.method public static final native SaveWebCoverParam_web_cover_json_path_set(JLcom/vega/middlebridge/swig/SaveWebCoverParam;Ljava/lang/String;)V
.end method

.method public static final native delete_SaveWebCoverParam(J)V
.end method

.method public static final native new_SaveWebCoverParam()J
.end method
