.class public Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingModuleJNI;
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

.method public static final native AddDigitalHumanModelDressingReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddDigitalHumanModelDressingReqStruct_param_get(JLcom/vega/middlebridge/swig/AddDigitalHumanModelDressingReqStruct;)J
.end method

.method public static final native AddDigitalHumanModelDressingReqStruct_param_set(JLcom/vega/middlebridge/swig/AddDigitalHumanModelDressingReqStruct;JLcom/vega/middlebridge/swig/AddDigitalHumanModelDressingParam;)V
.end method

.method public static final native AddDigitalHumanModelDressingRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_AddDigitalHumanModelDressingReqStruct(J)V
.end method

.method public static final native delete_AddDigitalHumanModelDressingRespStruct(J)V
.end method

.method public static final native kAddDigitalHumanModelDressing_get()Ljava/lang/String;
.end method

.method public static final native new_AddDigitalHumanModelDressingReqStruct()J
.end method

.method public static final native new_AddDigitalHumanModelDressingRespStruct()J
.end method
