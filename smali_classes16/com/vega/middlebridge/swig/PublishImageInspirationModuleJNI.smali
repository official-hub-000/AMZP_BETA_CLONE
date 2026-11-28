.class public Lcom/vega/middlebridge/swig/PublishImageInspirationModuleJNI;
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

.method public static final native PublishImageInspirationReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native PublishImageInspirationReqStruct_segmentId_get(JLcom/vega/middlebridge/swig/PublishImageInspirationReqStruct;)Ljava/lang/String;
.end method

.method public static final native PublishImageInspirationReqStruct_segmentId_set(JLcom/vega/middlebridge/swig/PublishImageInspirationReqStruct;Ljava/lang/String;)V
.end method

.method public static final native PublishImageInspirationRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native PublishImageInspirationRespStruct_errorCode_get(JLcom/vega/middlebridge/swig/PublishImageInspirationRespStruct;)I
.end method

.method public static final native PublishImageInspirationRespStruct_errorCode_set(JLcom/vega/middlebridge/swig/PublishImageInspirationRespStruct;I)V
.end method

.method public static final native PublishImageInspirationRespStruct_errorMsg_get(JLcom/vega/middlebridge/swig/PublishImageInspirationRespStruct;)Ljava/lang/String;
.end method

.method public static final native PublishImageInspirationRespStruct_errorMsg_set(JLcom/vega/middlebridge/swig/PublishImageInspirationRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_PublishImageInspirationReqStruct(J)V
.end method

.method public static final native delete_PublishImageInspirationRespStruct(J)V
.end method

.method public static final native kPublishImageInspiration_get()Ljava/lang/String;
.end method

.method public static final native new_PublishImageInspirationReqStruct()J
.end method

.method public static final native new_PublishImageInspirationRespStruct()J
.end method
