.class public Lcom/vega/middlebridge/swig/LivePhotoAddCombineImagesModuleJNI;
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

.method public static final native LivePhotoAddCombineImagesReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native LivePhotoAddCombineImagesReqStruct_duration_get(JLcom/vega/middlebridge/swig/LivePhotoAddCombineImagesReqStruct;)J
.end method

.method public static final native LivePhotoAddCombineImagesReqStruct_duration_set(JLcom/vega/middlebridge/swig/LivePhotoAddCombineImagesReqStruct;J)V
.end method

.method public static final native LivePhotoAddCombineImagesReqStruct_params_get(JLcom/vega/middlebridge/swig/LivePhotoAddCombineImagesReqStruct;)J
.end method

.method public static final native LivePhotoAddCombineImagesReqStruct_params_set(JLcom/vega/middlebridge/swig/LivePhotoAddCombineImagesReqStruct;JLcom/vega/middlebridge/swig/VideoAddParam;)V
.end method

.method public static final native LivePhotoAddCombineImagesReqStruct_subDraftCanvasSize_get(JLcom/vega/middlebridge/swig/LivePhotoAddCombineImagesReqStruct;)J
.end method

.method public static final native LivePhotoAddCombineImagesReqStruct_subDraftCanvasSize_set(JLcom/vega/middlebridge/swig/LivePhotoAddCombineImagesReqStruct;JLcom/vega/middlebridge/swig/LVVESizeF;)V
.end method

.method public static final native LivePhotoAddCombineImagesRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_LivePhotoAddCombineImagesReqStruct(J)V
.end method

.method public static final native delete_LivePhotoAddCombineImagesRespStruct(J)V
.end method

.method public static final native kLivePhotoAddCombineImages_get()Ljava/lang/String;
.end method

.method public static final native new_LivePhotoAddCombineImagesReqStruct()J
.end method

.method public static final native new_LivePhotoAddCombineImagesRespStruct()J
.end method
