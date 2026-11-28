.class public Lcom/vega/middlebridge/swig/AddVideoAnimationModuleJNI;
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

.method public static final native AddVideoAnimationReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddVideoAnimationReqStruct_params_get(JLcom/vega/middlebridge/swig/AddVideoAnimationReqStruct;)J
.end method

.method public static final native AddVideoAnimationReqStruct_params_set(JLcom/vega/middlebridge/swig/AddVideoAnimationReqStruct;JLcom/vega/middlebridge/swig/VideoUpdateAnimationsParam;)V
.end method

.method public static final native AddVideoAnimationRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_AddVideoAnimationReqStruct(J)V
.end method

.method public static final native delete_AddVideoAnimationRespStruct(J)V
.end method

.method public static final native kAddVideoAnimation_get()Ljava/lang/String;
.end method

.method public static final native new_AddVideoAnimationReqStruct()J
.end method

.method public static final native new_AddVideoAnimationRespStruct()J
.end method
