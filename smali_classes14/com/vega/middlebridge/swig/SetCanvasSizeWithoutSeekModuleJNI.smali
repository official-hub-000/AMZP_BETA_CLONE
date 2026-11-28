.class public Lcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekModuleJNI;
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

.method public static final native SetCanvasSizeWithoutSeekReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetCanvasSizeWithoutSeekReqStruct_disable_render_get(JLcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;)Z
.end method

.method public static final native SetCanvasSizeWithoutSeekReqStruct_disable_render_set(JLcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;Z)V
.end method

.method public static final native SetCanvasSizeWithoutSeekReqStruct_h_get(JLcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;)I
.end method

.method public static final native SetCanvasSizeWithoutSeekReqStruct_h_set(JLcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;I)V
.end method

.method public static final native SetCanvasSizeWithoutSeekReqStruct_is_first_set_get(JLcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;)Z
.end method

.method public static final native SetCanvasSizeWithoutSeekReqStruct_is_first_set_set(JLcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;Z)V
.end method

.method public static final native SetCanvasSizeWithoutSeekReqStruct_w_get(JLcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;)I
.end method

.method public static final native SetCanvasSizeWithoutSeekReqStruct_w_set(JLcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;I)V
.end method

.method public static final native SetCanvasSizeWithoutSeekRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_SetCanvasSizeWithoutSeekReqStruct(J)V
.end method

.method public static final native delete_SetCanvasSizeWithoutSeekRespStruct(J)V
.end method

.method public static final native kSetCanvasSizeWithoutSeek_get()Ljava/lang/String;
.end method

.method public static final native new_SetCanvasSizeWithoutSeekReqStruct()J
.end method

.method public static final native new_SetCanvasSizeWithoutSeekRespStruct()J
.end method
