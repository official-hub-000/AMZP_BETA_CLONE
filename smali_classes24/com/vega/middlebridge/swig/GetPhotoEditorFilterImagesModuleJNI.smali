.class public Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesModuleJNI;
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

.method public static final native GetPhotoEditorFilterImagesReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetPhotoEditorFilterImagesReqStruct_category_id_get(JLcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetPhotoEditorFilterImagesReqStruct_category_id_set(JLcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetPhotoEditorFilterImagesReqStruct_category_index_get(JLcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesReqStruct;)I
.end method

.method public static final native GetPhotoEditorFilterImagesReqStruct_category_index_set(JLcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesReqStruct;I)V
.end method

.method public static final native GetPhotoEditorFilterImagesReqStruct_enable_single_image_opt_get(JLcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesReqStruct;)Z
.end method

.method public static final native GetPhotoEditorFilterImagesReqStruct_enable_single_image_opt_set(JLcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesReqStruct;Z)V
.end method

.method public static final native GetPhotoEditorFilterImagesReqStruct_height_get(JLcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesReqStruct;)I
.end method

.method public static final native GetPhotoEditorFilterImagesReqStruct_height_set(JLcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesReqStruct;I)V
.end method

.method public static final native GetPhotoEditorFilterImagesReqStruct_image_file_path_get(JLcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetPhotoEditorFilterImagesReqStruct_image_file_path_set(JLcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetPhotoEditorFilterImagesReqStruct_release_cover_fetch_resource_get(JLcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesReqStruct;)Z
.end method

.method public static final native GetPhotoEditorFilterImagesReqStruct_release_cover_fetch_resource_set(JLcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesReqStruct;Z)V
.end method

.method public static final native GetPhotoEditorFilterImagesReqStruct_resourceIds_get(JLcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesReqStruct;)J
.end method

.method public static final native GetPhotoEditorFilterImagesReqStruct_resourceIds_set(JLcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native GetPhotoEditorFilterImagesReqStruct_resoure_paths_get(JLcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesReqStruct;)J
.end method

.method public static final native GetPhotoEditorFilterImagesReqStruct_resoure_paths_set(JLcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native GetPhotoEditorFilterImagesReqStruct_width_get(JLcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesReqStruct;)I
.end method

.method public static final native GetPhotoEditorFilterImagesReqStruct_width_set(JLcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesReqStruct;I)V
.end method

.method public static final native GetPhotoEditorFilterImagesRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetPhotoEditorFilterImagesRespStruct_category_id_get(JLcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesRespStruct;)Ljava/lang/String;
.end method

.method public static final native GetPhotoEditorFilterImagesRespStruct_category_id_set(JLcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesRespStruct;Ljava/lang/String;)V
.end method

.method public static final native GetPhotoEditorFilterImagesRespStruct_category_index_get(JLcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesRespStruct;)I
.end method

.method public static final native GetPhotoEditorFilterImagesRespStruct_category_index_set(JLcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesRespStruct;I)V
.end method

.method public static final native GetPhotoEditorFilterImagesRespStruct_height_get(JLcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesRespStruct;)I
.end method

.method public static final native GetPhotoEditorFilterImagesRespStruct_height_set(JLcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesRespStruct;I)V
.end method

.method public static final native GetPhotoEditorFilterImagesRespStruct_image_get(JLcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesRespStruct;)J
.end method

.method public static final native GetPhotoEditorFilterImagesRespStruct_image_set(JLcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesRespStruct;J)V
.end method

.method public static final native GetPhotoEditorFilterImagesRespStruct_item_index_get(JLcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesRespStruct;)I
.end method

.method public static final native GetPhotoEditorFilterImagesRespStruct_item_index_set(JLcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesRespStruct;I)V
.end method

.method public static final native GetPhotoEditorFilterImagesRespStruct_pts_get(JLcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesRespStruct;)I
.end method

.method public static final native GetPhotoEditorFilterImagesRespStruct_pts_set(JLcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesRespStruct;I)V
.end method

.method public static final native GetPhotoEditorFilterImagesRespStruct_resourceId_get(JLcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesRespStruct;)Ljava/lang/String;
.end method

.method public static final native GetPhotoEditorFilterImagesRespStruct_resourceId_set(JLcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesRespStruct;Ljava/lang/String;)V
.end method

.method public static final native GetPhotoEditorFilterImagesRespStruct_width_get(JLcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesRespStruct;)I
.end method

.method public static final native GetPhotoEditorFilterImagesRespStruct_width_set(JLcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesRespStruct;I)V
.end method

.method public static final native delete_GetPhotoEditorFilterImagesReqStruct(J)V
.end method

.method public static final native delete_GetPhotoEditorFilterImagesRespStruct(J)V
.end method

.method public static final native kGetPhotoEditorFilterImages_get()Ljava/lang/String;
.end method

.method public static final native new_GetPhotoEditorFilterImagesReqStruct()J
.end method

.method public static final native new_GetPhotoEditorFilterImagesRespStruct()J
.end method
