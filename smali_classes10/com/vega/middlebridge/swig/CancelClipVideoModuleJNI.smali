.class public Lcom/vega/middlebridge/swig/CancelClipVideoModuleJNI;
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

.method public static final native CancelClipVideoReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CancelClipVideoReqStruct_clipID_get(JLcom/vega/middlebridge/swig/CancelClipVideoReqStruct;)Ljava/lang/String;
.end method

.method public static final native CancelClipVideoReqStruct_clipID_set(JLcom/vega/middlebridge/swig/CancelClipVideoReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CancelClipVideoRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_CancelClipVideoReqStruct(J)V
.end method

.method public static final native delete_CancelClipVideoRespStruct(J)V
.end method

.method public static final native kCancelClipVideo_get()Ljava/lang/String;
.end method

.method public static final native new_CancelClipVideoReqStruct()J
.end method

.method public static final native new_CancelClipVideoRespStruct()J
.end method
