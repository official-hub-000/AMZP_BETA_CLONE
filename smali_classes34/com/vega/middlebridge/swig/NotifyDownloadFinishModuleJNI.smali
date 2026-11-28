.class public Lcom/vega/middlebridge/swig/NotifyDownloadFinishModuleJNI;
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

.method public static final native NotifyDownloadFinishReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native NotifyDownloadFinishReqStruct_callbackId_get(JLcom/vega/middlebridge/swig/NotifyDownloadFinishReqStruct;)J
.end method

.method public static final native NotifyDownloadFinishReqStruct_callbackId_set(JLcom/vega/middlebridge/swig/NotifyDownloadFinishReqStruct;J)V
.end method

.method public static final native NotifyDownloadFinishReqStruct_errorCode_get(JLcom/vega/middlebridge/swig/NotifyDownloadFinishReqStruct;)I
.end method

.method public static final native NotifyDownloadFinishReqStruct_errorCode_set(JLcom/vega/middlebridge/swig/NotifyDownloadFinishReqStruct;I)V
.end method

.method public static final native NotifyDownloadFinishReqStruct_errorMsg_get(JLcom/vega/middlebridge/swig/NotifyDownloadFinishReqStruct;)Ljava/lang/String;
.end method

.method public static final native NotifyDownloadFinishReqStruct_errorMsg_set(JLcom/vega/middlebridge/swig/NotifyDownloadFinishReqStruct;Ljava/lang/String;)V
.end method

.method public static final native NotifyDownloadFinishRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_NotifyDownloadFinishReqStruct(J)V
.end method

.method public static final native delete_NotifyDownloadFinishRespStruct(J)V
.end method

.method public static final native kNotifyDownloadFinish_get()Ljava/lang/String;
.end method

.method public static final native new_NotifyDownloadFinishReqStruct()J
.end method

.method public static final native new_NotifyDownloadFinishRespStruct()J
.end method
