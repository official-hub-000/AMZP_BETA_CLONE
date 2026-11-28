.class public Lcom/vega/middlebridge/swig/PreviewMotionBlurModuleJNI;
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

.method public static final native PreviewMotionBlurReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native PreviewMotionBlurReqStruct_blur_param_get(JLcom/vega/middlebridge/swig/PreviewMotionBlurReqStruct;)J
.end method

.method public static final native PreviewMotionBlurReqStruct_blur_param_set(JLcom/vega/middlebridge/swig/PreviewMotionBlurReqStruct;JLcom/vega/middlebridge/swig/MotionBlurPreviewParam;)V
.end method

.method public static final native PreviewMotionBlurReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/PreviewMotionBlurReqStruct;)Ljava/lang/String;
.end method

.method public static final native PreviewMotionBlurReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/PreviewMotionBlurReqStruct;Ljava/lang/String;)V
.end method

.method public static final native PreviewMotionBlurRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_PreviewMotionBlurReqStruct(J)V
.end method

.method public static final native delete_PreviewMotionBlurRespStruct(J)V
.end method

.method public static final native kPreviewMotionBlur_get()Ljava/lang/String;
.end method

.method public static final native new_PreviewMotionBlurReqStruct()J
.end method

.method public static final native new_PreviewMotionBlurRespStruct()J
.end method
