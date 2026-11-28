.class public Lcom/vega/middlebridge/swig/SetMaskMaterialPathModuleJNI;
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

.method public static final native SetMaskMaterialPathReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetMaskMaterialPathReqStruct_algorithm_get(JLcom/vega/middlebridge/swig/SetMaskMaterialPathReqStruct;)J
.end method

.method public static final native SetMaskMaterialPathReqStruct_algorithm_set(JLcom/vega/middlebridge/swig/SetMaskMaterialPathReqStruct;JLcom/vega/middlebridge/swig/AlgorithmWrap;)V
.end method

.method public static final native SetMaskMaterialPathReqStruct_duration_get(JLcom/vega/middlebridge/swig/SetMaskMaterialPathReqStruct;)J
.end method

.method public static final native SetMaskMaterialPathReqStruct_duration_set(JLcom/vega/middlebridge/swig/SetMaskMaterialPathReqStruct;J)V
.end method

.method public static final native SetMaskMaterialPathReqStruct_segment_generate_item_id_get(JLcom/vega/middlebridge/swig/SetMaskMaterialPathReqStruct;)Ljava/lang/String;
.end method

.method public static final native SetMaskMaterialPathReqStruct_segment_generate_item_id_set(JLcom/vega/middlebridge/swig/SetMaskMaterialPathReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SetMaskMaterialPathReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/SetMaskMaterialPathReqStruct;)Ljava/lang/String;
.end method

.method public static final native SetMaskMaterialPathReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/SetMaskMaterialPathReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SetMaskMaterialPathReqStruct_segment_mask_media_path_get(JLcom/vega/middlebridge/swig/SetMaskMaterialPathReqStruct;)Ljava/lang/String;
.end method

.method public static final native SetMaskMaterialPathReqStruct_segment_mask_media_path_set(JLcom/vega/middlebridge/swig/SetMaskMaterialPathReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SetMaskMaterialPathRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_SetMaskMaterialPathReqStruct(J)V
.end method

.method public static final native delete_SetMaskMaterialPathRespStruct(J)V
.end method

.method public static final native kSetMaskMaterialPath_get()Ljava/lang/String;
.end method

.method public static final native new_SetMaskMaterialPathReqStruct()J
.end method

.method public static final native new_SetMaskMaterialPathRespStruct()J
.end method
