.class public Lcom/vega/middlebridge/swig/SplitScreenGetCenterCropParamModuleJNI;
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

.method public static final native SplitScreenGetCenterCropParamReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SplitScreenGetCenterCropParamReqStruct_video_height_get(JLcom/vega/middlebridge/swig/SplitScreenGetCenterCropParamReqStruct;)I
.end method

.method public static final native SplitScreenGetCenterCropParamReqStruct_video_height_set(JLcom/vega/middlebridge/swig/SplitScreenGetCenterCropParamReqStruct;I)V
.end method

.method public static final native SplitScreenGetCenterCropParamReqStruct_video_width_get(JLcom/vega/middlebridge/swig/SplitScreenGetCenterCropParamReqStruct;)I
.end method

.method public static final native SplitScreenGetCenterCropParamReqStruct_video_width_set(JLcom/vega/middlebridge/swig/SplitScreenGetCenterCropParamReqStruct;I)V
.end method

.method public static final native SplitScreenGetCenterCropParamReqStruct_view_height_get(JLcom/vega/middlebridge/swig/SplitScreenGetCenterCropParamReqStruct;)I
.end method

.method public static final native SplitScreenGetCenterCropParamReqStruct_view_height_set(JLcom/vega/middlebridge/swig/SplitScreenGetCenterCropParamReqStruct;I)V
.end method

.method public static final native SplitScreenGetCenterCropParamReqStruct_view_width_get(JLcom/vega/middlebridge/swig/SplitScreenGetCenterCropParamReqStruct;)I
.end method

.method public static final native SplitScreenGetCenterCropParamReqStruct_view_width_set(JLcom/vega/middlebridge/swig/SplitScreenGetCenterCropParamReqStruct;I)V
.end method

.method public static final native SplitScreenGetCenterCropParamRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SplitScreenGetCenterCropParamRespStruct_param_get(JLcom/vega/middlebridge/swig/SplitScreenGetCenterCropParamRespStruct;)J
.end method

.method public static final native SplitScreenGetCenterCropParamRespStruct_param_set(JLcom/vega/middlebridge/swig/SplitScreenGetCenterCropParamRespStruct;JLcom/vega/middlebridge/swig/VideoCropParam;)V
.end method

.method public static final native SplitScreenGetCenterCropParamRespStruct_scale_get(JLcom/vega/middlebridge/swig/SplitScreenGetCenterCropParamRespStruct;)D
.end method

.method public static final native SplitScreenGetCenterCropParamRespStruct_scale_set(JLcom/vega/middlebridge/swig/SplitScreenGetCenterCropParamRespStruct;D)V
.end method

.method public static final native delete_SplitScreenGetCenterCropParamReqStruct(J)V
.end method

.method public static final native delete_SplitScreenGetCenterCropParamRespStruct(J)V
.end method

.method public static final native kSplitScreenGetCenterCropParam_get()Ljava/lang/String;
.end method

.method public static final native new_SplitScreenGetCenterCropParamReqStruct()J
.end method

.method public static final native new_SplitScreenGetCenterCropParamRespStruct()J
.end method
