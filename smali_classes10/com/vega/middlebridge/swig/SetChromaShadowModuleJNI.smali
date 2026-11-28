.class public Lcom/vega/middlebridge/swig/SetChromaShadowModuleJNI;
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

.method public static final native SetChromaShadowReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetChromaShadowReqStruct_params_get(JLcom/vega/middlebridge/swig/SetChromaShadowReqStruct;)J
.end method

.method public static final native SetChromaShadowReqStruct_params_set(JLcom/vega/middlebridge/swig/SetChromaShadowReqStruct;JLcom/vega/middlebridge/swig/ChromaShadowParam;)V
.end method

.method public static final native SetChromaShadowRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_SetChromaShadowReqStruct(J)V
.end method

.method public static final native delete_SetChromaShadowRespStruct(J)V
.end method

.method public static final native kSetChromaShadow_get()Ljava/lang/String;
.end method

.method public static final native new_SetChromaShadowReqStruct()J
.end method

.method public static final native new_SetChromaShadowRespStruct()J
.end method
