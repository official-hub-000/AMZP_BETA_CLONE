.class public Lcom/vega/middlebridge/swig/PcPickImageToCoverParamModuleJNI;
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

.method public static final native PcPickImageToCoverParam_SWIGUpcast(J)J
.end method

.method public static final native PcPickImageToCoverParam_crop_get(JLcom/vega/middlebridge/swig/PcPickImageToCoverParam;)J
.end method

.method public static final native PcPickImageToCoverParam_crop_set(JLcom/vega/middlebridge/swig/PcPickImageToCoverParam;JLcom/vega/middlebridge/swig/VideoCropParam;)V
.end method

.method public static final native PcPickImageToCoverParam_sub_type_get(JLcom/vega/middlebridge/swig/PcPickImageToCoverParam;)I
.end method

.method public static final native PcPickImageToCoverParam_sub_type_set(JLcom/vega/middlebridge/swig/PcPickImageToCoverParam;I)V
.end method

.method public static final native PcPickImageToCoverParam_video_get(JLcom/vega/middlebridge/swig/PcPickImageToCoverParam;)J
.end method

.method public static final native PcPickImageToCoverParam_video_set(JLcom/vega/middlebridge/swig/PcPickImageToCoverParam;JLcom/vega/middlebridge/swig/VideoParam;)V
.end method

.method public static final native delete_PcPickImageToCoverParam(J)V
.end method

.method public static final native new_PcPickImageToCoverParam()J
.end method
