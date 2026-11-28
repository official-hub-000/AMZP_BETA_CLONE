.class public Lcom/vega/middlebridge/swig/ResizeImageNodeDataModuleJNI;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native ResizeImageReq_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ResizeImageReq_image_path_get(JLcom/vega/middlebridge/swig/ResizeImageReq;)Ljava/lang/String;
.end method

.method public static final native ResizeImageReq_image_path_set(JLcom/vega/middlebridge/swig/ResizeImageReq;Ljava/lang/String;)V
.end method

.method public static final native ResizeImageReq_max_side_len_get(JLcom/vega/middlebridge/swig/ResizeImageReq;)I
.end method

.method public static final native ResizeImageReq_max_side_len_set(JLcom/vega/middlebridge/swig/ResizeImageReq;I)V
.end method

.method public static final native ResizeImageReq_save_path_get(JLcom/vega/middlebridge/swig/ResizeImageReq;)Ljava/lang/String;
.end method

.method public static final native ResizeImageReq_save_path_set(JLcom/vega/middlebridge/swig/ResizeImageReq;Ljava/lang/String;)V
.end method

.method public static final native ResizeImageReq_supported_formats_get(JLcom/vega/middlebridge/swig/ResizeImageReq;)J
.end method

.method public static final native ResizeImageReq_supported_formats_set(JLcom/vega/middlebridge/swig/ResizeImageReq;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native ResizeImageResp_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ResizeImageResp_image_height_get(JLcom/vega/middlebridge/swig/ResizeImageResp;)I
.end method

.method public static final native ResizeImageResp_image_height_set(JLcom/vega/middlebridge/swig/ResizeImageResp;I)V
.end method

.method public static final native ResizeImageResp_image_path_get(JLcom/vega/middlebridge/swig/ResizeImageResp;)Ljava/lang/String;
.end method

.method public static final native ResizeImageResp_image_path_set(JLcom/vega/middlebridge/swig/ResizeImageResp;Ljava/lang/String;)V
.end method

.method public static final native ResizeImageResp_image_width_get(JLcom/vega/middlebridge/swig/ResizeImageResp;)I
.end method

.method public static final native ResizeImageResp_image_width_set(JLcom/vega/middlebridge/swig/ResizeImageResp;I)V
.end method

.method public static final native delete_ResizeImageReq(J)V
.end method

.method public static final native delete_ResizeImageResp(J)V
.end method

.method public static final native kResizeImageNode_get()Ljava/lang/String;
.end method

.method public static final native new_ResizeImageReq()J
.end method

.method public static final native new_ResizeImageResp()J
.end method
