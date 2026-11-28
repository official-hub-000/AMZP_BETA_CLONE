.class public Lcom/vega/middlebridge/swig/SetMouthShapeDriverModuleJNI;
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

.method public static final native SetMouthShapeDriverReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetMouthShapeDriverReqStruct_params_get(JLcom/vega/middlebridge/swig/SetMouthShapeDriverReqStruct;)J
.end method

.method public static final native SetMouthShapeDriverReqStruct_params_set(JLcom/vega/middlebridge/swig/SetMouthShapeDriverReqStruct;JLcom/vega/middlebridge/swig/MouthShapeDriverParam;)V
.end method

.method public static final native SetMouthShapeDriverRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_SetMouthShapeDriverReqStruct(J)V
.end method

.method public static final native delete_SetMouthShapeDriverRespStruct(J)V
.end method

.method public static final native kSetMouthShapeDriver_get()Ljava/lang/String;
.end method

.method public static final native new_SetMouthShapeDriverReqStruct()J
.end method

.method public static final native new_SetMouthShapeDriverRespStruct()J
.end method
