.class public Lcom/vega/middlebridge/swig/BackDeleteCmdModuleJNI;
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

.method public static final native BackDeleteCmdReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native BackDeleteCmdReqStruct_params_get(JLcom/vega/middlebridge/swig/BackDeleteCmdReqStruct;)J
.end method

.method public static final native BackDeleteCmdReqStruct_params_set(JLcom/vega/middlebridge/swig/BackDeleteCmdReqStruct;JLcom/vega/middlebridge/swig/TextBackDeleteCmdParam;)V
.end method

.method public static final native BackDeleteCmdRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native BackDeleteCmdRespStruct_rect_get(JLcom/vega/middlebridge/swig/BackDeleteCmdRespStruct;)J
.end method

.method public static final native BackDeleteCmdRespStruct_rect_set(JLcom/vega/middlebridge/swig/BackDeleteCmdRespStruct;JLcom/vega/middlebridge/swig/LVVERectF;)V
.end method

.method public static final native delete_BackDeleteCmdReqStruct(J)V
.end method

.method public static final native delete_BackDeleteCmdRespStruct(J)V
.end method

.method public static final native kBackDeleteCmd_get()Ljava/lang/String;
.end method

.method public static final native new_BackDeleteCmdReqStruct()J
.end method

.method public static final native new_BackDeleteCmdRespStruct()J
.end method
