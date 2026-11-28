.class public Lcom/vega/middlebridge/swig/LivePhotoUpdateCanvasSizeModuleJNI;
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

.method public static final native LivePhotoUpdateCanvasSizeReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native LivePhotoUpdateCanvasSizeReqStruct_subDraftCanvasSize_get(JLcom/vega/middlebridge/swig/LivePhotoUpdateCanvasSizeReqStruct;)J
.end method

.method public static final native LivePhotoUpdateCanvasSizeReqStruct_subDraftCanvasSize_set(JLcom/vega/middlebridge/swig/LivePhotoUpdateCanvasSizeReqStruct;JLcom/vega/middlebridge/swig/LVVESizeF;)V
.end method

.method public static final native LivePhotoUpdateCanvasSizeReqStruct_updateMainDraftCanvasParam_get(JLcom/vega/middlebridge/swig/LivePhotoUpdateCanvasSizeReqStruct;)J
.end method

.method public static final native LivePhotoUpdateCanvasSizeReqStruct_updateMainDraftCanvasParam_set(JLcom/vega/middlebridge/swig/LivePhotoUpdateCanvasSizeReqStruct;JLcom/vega/middlebridge/swig/AdjustCanvasSizeParam;)V
.end method

.method public static final native LivePhotoUpdateCanvasSizeRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_LivePhotoUpdateCanvasSizeReqStruct(J)V
.end method

.method public static final native delete_LivePhotoUpdateCanvasSizeRespStruct(J)V
.end method

.method public static final native kLivePhotoUpdateCanvasSize_get()Ljava/lang/String;
.end method

.method public static final native new_LivePhotoUpdateCanvasSizeReqStruct()J
.end method

.method public static final native new_LivePhotoUpdateCanvasSizeRespStruct()J
.end method
