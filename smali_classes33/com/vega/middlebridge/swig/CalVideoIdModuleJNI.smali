.class public Lcom/vega/middlebridge/swig/CalVideoIdModuleJNI;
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

.method public static final native CalVideoIdReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CalVideoIdReqStruct_absPath_get(JLcom/vega/middlebridge/swig/CalVideoIdReqStruct;)Ljava/lang/String;
.end method

.method public static final native CalVideoIdReqStruct_absPath_set(JLcom/vega/middlebridge/swig/CalVideoIdReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CalVideoIdRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CalVideoIdRespStruct_video_id_get(JLcom/vega/middlebridge/swig/CalVideoIdRespStruct;)Ljava/lang/String;
.end method

.method public static final native CalVideoIdRespStruct_video_id_set(JLcom/vega/middlebridge/swig/CalVideoIdRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_CalVideoIdReqStruct(J)V
.end method

.method public static final native delete_CalVideoIdRespStruct(J)V
.end method

.method public static final native kCalVideoId_get()Ljava/lang/String;
.end method

.method public static final native new_CalVideoIdReqStruct()J
.end method

.method public static final native new_CalVideoIdRespStruct()J
.end method
