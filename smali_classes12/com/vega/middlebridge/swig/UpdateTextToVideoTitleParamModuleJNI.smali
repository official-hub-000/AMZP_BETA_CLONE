.class public Lcom/vega/middlebridge/swig/UpdateTextToVideoTitleParamModuleJNI;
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

.method public static final native UpdateTextToVideoTitleParam_SWIGUpcast(J)J
.end method

.method public static final native UpdateTextToVideoTitleParam_line_count_get(JLcom/vega/middlebridge/swig/UpdateTextToVideoTitleParam;)I
.end method

.method public static final native UpdateTextToVideoTitleParam_line_count_set(JLcom/vega/middlebridge/swig/UpdateTextToVideoTitleParam;I)V
.end method

.method public static final native UpdateTextToVideoTitleParam_text_get(JLcom/vega/middlebridge/swig/UpdateTextToVideoTitleParam;)Ljava/lang/String;
.end method

.method public static final native UpdateTextToVideoTitleParam_text_set(JLcom/vega/middlebridge/swig/UpdateTextToVideoTitleParam;Ljava/lang/String;)V
.end method

.method public static final native delete_UpdateTextToVideoTitleParam(J)V
.end method

.method public static final native new_UpdateTextToVideoTitleParam()J
.end method
