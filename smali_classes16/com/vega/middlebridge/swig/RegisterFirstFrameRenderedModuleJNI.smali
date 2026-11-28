.class public Lcom/vega/middlebridge/swig/RegisterFirstFrameRenderedModuleJNI;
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

.method public static final native RegisterFirstFrameRenderedReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RegisterFirstFrameRenderedReqStruct_callback_get(JLcom/vega/middlebridge/swig/RegisterFirstFrameRenderedReqStruct;)J
.end method

.method public static final native RegisterFirstFrameRenderedReqStruct_callback_set(JLcom/vega/middlebridge/swig/RegisterFirstFrameRenderedReqStruct;J)V
.end method

.method public static final native RegisterFirstFrameRenderedRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_RegisterFirstFrameRenderedReqStruct(J)V
.end method

.method public static final native delete_RegisterFirstFrameRenderedRespStruct(J)V
.end method

.method public static final native kRegisterFirstFrameRendered_get()Ljava/lang/String;
.end method

.method public static final native new_RegisterFirstFrameRenderedReqStruct()J
.end method

.method public static final native new_RegisterFirstFrameRenderedRespStruct()J
.end method
