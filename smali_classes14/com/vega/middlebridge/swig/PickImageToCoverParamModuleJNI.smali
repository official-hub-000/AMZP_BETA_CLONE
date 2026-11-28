.class public Lcom/vega/middlebridge/swig/PickImageToCoverParamModuleJNI;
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

.method public static final native PickImageToCoverParam_SWIGUpcast(J)J
.end method

.method public static final native PickImageToCoverParam_cover_type_get(JLcom/vega/middlebridge/swig/PickImageToCoverParam;)I
.end method

.method public static final native PickImageToCoverParam_cover_type_set(JLcom/vega/middlebridge/swig/PickImageToCoverParam;I)V
.end method

.method public static final native PickImageToCoverParam_crop_get(JLcom/vega/middlebridge/swig/PickImageToCoverParam;)J
.end method

.method public static final native PickImageToCoverParam_crop_set(JLcom/vega/middlebridge/swig/PickImageToCoverParam;JLcom/vega/middlebridge/swig/VideoCropParam;)V
.end method

.method public static final native PickImageToCoverParam_video_get(JLcom/vega/middlebridge/swig/PickImageToCoverParam;)J
.end method

.method public static final native PickImageToCoverParam_video_set(JLcom/vega/middlebridge/swig/PickImageToCoverParam;JLcom/vega/middlebridge/swig/VideoParam;)V
.end method

.method public static final native delete_PickImageToCoverParam(J)V
.end method

.method public static final native new_PickImageToCoverParam()J
.end method
