.class public Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundBlurModuleJNI;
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

.method public static final native UpdateCanvasBackgroundBlurReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateCanvasBackgroundBlurReqStruct_params_get(JLcom/vega/middlebridge/swig/UpdateCanvasBackgroundBlurReqStruct;)J
.end method

.method public static final native UpdateCanvasBackgroundBlurReqStruct_params_set(JLcom/vega/middlebridge/swig/UpdateCanvasBackgroundBlurReqStruct;JLcom/vega/middlebridge/swig/CanvasBackgroundBlurParam;)V
.end method

.method public static final native UpdateCanvasBackgroundBlurRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_UpdateCanvasBackgroundBlurReqStruct(J)V
.end method

.method public static final native delete_UpdateCanvasBackgroundBlurRespStruct(J)V
.end method

.method public static final native kUpdateCanvasBackgroundBlur_get()Ljava/lang/String;
.end method

.method public static final native new_UpdateCanvasBackgroundBlurReqStruct()J
.end method

.method public static final native new_UpdateCanvasBackgroundBlurRespStruct()J
.end method
