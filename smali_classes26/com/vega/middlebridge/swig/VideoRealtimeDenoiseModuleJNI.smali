.class public Lcom/vega/middlebridge/swig/VideoRealtimeDenoiseModuleJNI;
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

.method public static final native VideoRealtimeDenoiseReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native VideoRealtimeDenoiseReqStruct_params_get(JLcom/vega/middlebridge/swig/VideoRealtimeDenoiseReqStruct;)J
.end method

.method public static final native VideoRealtimeDenoiseReqStruct_params_set(JLcom/vega/middlebridge/swig/VideoRealtimeDenoiseReqStruct;JLcom/vega/middlebridge/swig/VideoRealtimeDenoiseParam;)V
.end method

.method public static final native VideoRealtimeDenoiseRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_VideoRealtimeDenoiseReqStruct(J)V
.end method

.method public static final native delete_VideoRealtimeDenoiseRespStruct(J)V
.end method

.method public static final native kVideoRealtimeDenoise_get()Ljava/lang/String;
.end method

.method public static final native new_VideoRealtimeDenoiseReqStruct()J
.end method

.method public static final native new_VideoRealtimeDenoiseRespStruct()J
.end method
