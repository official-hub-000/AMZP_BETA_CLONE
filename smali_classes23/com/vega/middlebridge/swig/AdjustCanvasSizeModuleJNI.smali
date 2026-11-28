.class public Lcom/vega/middlebridge/swig/AdjustCanvasSizeModuleJNI;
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

.method public static final native AdjustCanvasSizeReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AdjustCanvasSizeReqStruct_params_get(JLcom/vega/middlebridge/swig/AdjustCanvasSizeReqStruct;)J
.end method

.method public static final native AdjustCanvasSizeReqStruct_params_set(JLcom/vega/middlebridge/swig/AdjustCanvasSizeReqStruct;JLcom/vega/middlebridge/swig/AdjustCanvasSizeParam;)V
.end method

.method public static final native AdjustCanvasSizeRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_AdjustCanvasSizeReqStruct(J)V
.end method

.method public static final native delete_AdjustCanvasSizeRespStruct(J)V
.end method

.method public static final native kAdjustCanvasSize_get()Ljava/lang/String;
.end method

.method public static final native new_AdjustCanvasSizeReqStruct()J
.end method

.method public static final native new_AdjustCanvasSizeRespStruct()J
.end method
