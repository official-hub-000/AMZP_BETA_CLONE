.class public Lcom/vega/middlebridge/swig/GetAttachmentControlModuleJNI;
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

.method public static final native GetAttachmentControlReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetAttachmentControlReqStruct_control_name_get(JLcom/vega/middlebridge/swig/GetAttachmentControlReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetAttachmentControlReqStruct_control_name_set(JLcom/vega/middlebridge/swig/GetAttachmentControlReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetAttachmentControlRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetAttachmentControlRespStruct_attachment_control_get(JLcom/vega/middlebridge/swig/GetAttachmentControlRespStruct;)J
.end method

.method public static final native GetAttachmentControlRespStruct_attachment_control_set(JLcom/vega/middlebridge/swig/GetAttachmentControlRespStruct;J)V
.end method

.method public static final native delete_GetAttachmentControlReqStruct(J)V
.end method

.method public static final native delete_GetAttachmentControlRespStruct(J)V
.end method

.method public static final native kGetAttachmentControl_get()Ljava/lang/String;
.end method

.method public static final native new_GetAttachmentControlReqStruct()J
.end method

.method public static final native new_GetAttachmentControlRespStruct()J
.end method
