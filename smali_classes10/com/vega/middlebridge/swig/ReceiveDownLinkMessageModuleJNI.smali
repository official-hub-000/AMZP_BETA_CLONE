.class public Lcom/vega/middlebridge/swig/ReceiveDownLinkMessageModuleJNI;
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

.method public static final native ReceiveDownLinkMessageReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ReceiveDownLinkMessageReqStruct_index_get(JLcom/vega/middlebridge/swig/ReceiveDownLinkMessageReqStruct;)I
.end method

.method public static final native ReceiveDownLinkMessageReqStruct_index_set(JLcom/vega/middlebridge/swig/ReceiveDownLinkMessageReqStruct;I)V
.end method

.method public static final native ReceiveDownLinkMessageReqStruct_message_get(JLcom/vega/middlebridge/swig/ReceiveDownLinkMessageReqStruct;)Ljava/lang/String;
.end method

.method public static final native ReceiveDownLinkMessageReqStruct_message_set(JLcom/vega/middlebridge/swig/ReceiveDownLinkMessageReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ReceiveDownLinkMessageReqStruct_type_get(JLcom/vega/middlebridge/swig/ReceiveDownLinkMessageReqStruct;)I
.end method

.method public static final native ReceiveDownLinkMessageReqStruct_type_set(JLcom/vega/middlebridge/swig/ReceiveDownLinkMessageReqStruct;I)V
.end method

.method public static final native ReceiveDownLinkMessageRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_ReceiveDownLinkMessageReqStruct(J)V
.end method

.method public static final native delete_ReceiveDownLinkMessageRespStruct(J)V
.end method

.method public static final native kReceiveDownLinkMessage_get()Ljava/lang/String;
.end method

.method public static final native new_ReceiveDownLinkMessageReqStruct()J
.end method

.method public static final native new_ReceiveDownLinkMessageRespStruct()J
.end method
