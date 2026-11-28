.class public Lcom/vega/middlebridge/swig/GetBlurImageModuleJNI;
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

.method public static final native GetBlurImageReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetBlurImageReqStruct_blur_get(JLcom/vega/middlebridge/swig/GetBlurImageReqStruct;)D
.end method

.method public static final native GetBlurImageReqStruct_blur_set(JLcom/vega/middlebridge/swig/GetBlurImageReqStruct;D)V
.end method

.method public static final native GetBlurImageReqStruct_height_get(JLcom/vega/middlebridge/swig/GetBlurImageReqStruct;)I
.end method

.method public static final native GetBlurImageReqStruct_height_set(JLcom/vega/middlebridge/swig/GetBlurImageReqStruct;I)V
.end method

.method public static final native GetBlurImageReqStruct_image_file_path_get(JLcom/vega/middlebridge/swig/GetBlurImageReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetBlurImageReqStruct_image_file_path_set(JLcom/vega/middlebridge/swig/GetBlurImageReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetBlurImageReqStruct_only_render_canvas_get(JLcom/vega/middlebridge/swig/GetBlurImageReqStruct;)Z
.end method

.method public static final native GetBlurImageReqStruct_only_render_canvas_set(JLcom/vega/middlebridge/swig/GetBlurImageReqStruct;Z)V
.end method

.method public static final native GetBlurImageReqStruct_width_get(JLcom/vega/middlebridge/swig/GetBlurImageReqStruct;)I
.end method

.method public static final native GetBlurImageReqStruct_width_set(JLcom/vega/middlebridge/swig/GetBlurImageReqStruct;I)V
.end method

.method public static final native GetBlurImageRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetBlurImageRespStruct_height_get(JLcom/vega/middlebridge/swig/GetBlurImageRespStruct;)I
.end method

.method public static final native GetBlurImageRespStruct_height_set(JLcom/vega/middlebridge/swig/GetBlurImageRespStruct;I)V
.end method

.method public static final native GetBlurImageRespStruct_image_get(JLcom/vega/middlebridge/swig/GetBlurImageRespStruct;)J
.end method

.method public static final native GetBlurImageRespStruct_image_set(JLcom/vega/middlebridge/swig/GetBlurImageRespStruct;J)V
.end method

.method public static final native GetBlurImageRespStruct_pts_get(JLcom/vega/middlebridge/swig/GetBlurImageRespStruct;)I
.end method

.method public static final native GetBlurImageRespStruct_pts_set(JLcom/vega/middlebridge/swig/GetBlurImageRespStruct;I)V
.end method

.method public static final native GetBlurImageRespStruct_suffix_get(JLcom/vega/middlebridge/swig/GetBlurImageRespStruct;)Ljava/lang/String;
.end method

.method public static final native GetBlurImageRespStruct_suffix_set(JLcom/vega/middlebridge/swig/GetBlurImageRespStruct;Ljava/lang/String;)V
.end method

.method public static final native GetBlurImageRespStruct_width_get(JLcom/vega/middlebridge/swig/GetBlurImageRespStruct;)I
.end method

.method public static final native GetBlurImageRespStruct_width_set(JLcom/vega/middlebridge/swig/GetBlurImageRespStruct;I)V
.end method

.method public static final native delete_GetBlurImageReqStruct(J)V
.end method

.method public static final native delete_GetBlurImageRespStruct(J)V
.end method

.method public static final native kGetBlurImage_get()Ljava/lang/String;
.end method

.method public static final native new_GetBlurImageReqStruct()J
.end method

.method public static final native new_GetBlurImageRespStruct()J
.end method
