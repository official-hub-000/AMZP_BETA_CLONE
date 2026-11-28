.class public Lcom/vega/middlebridge/swig/GenerateBrushMaskFromVeModuleJNI;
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

.method public static final native GenerateBrushMaskFromVeReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GenerateBrushMaskFromVeReqStruct_canvasHeight_get(JLcom/vega/middlebridge/swig/GenerateBrushMaskFromVeReqStruct;)I
.end method

.method public static final native GenerateBrushMaskFromVeReqStruct_canvasHeight_set(JLcom/vega/middlebridge/swig/GenerateBrushMaskFromVeReqStruct;I)V
.end method

.method public static final native GenerateBrushMaskFromVeReqStruct_canvasWidth_get(JLcom/vega/middlebridge/swig/GenerateBrushMaskFromVeReqStruct;)I
.end method

.method public static final native GenerateBrushMaskFromVeReqStruct_canvasWidth_set(JLcom/vega/middlebridge/swig/GenerateBrushMaskFromVeReqStruct;I)V
.end method

.method public static final native GenerateBrushMaskFromVeReqStruct_export_path_get(JLcom/vega/middlebridge/swig/GenerateBrushMaskFromVeReqStruct;)Ljava/lang/String;
.end method

.method public static final native GenerateBrushMaskFromVeReqStruct_export_path_set(JLcom/vega/middlebridge/swig/GenerateBrushMaskFromVeReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GenerateBrushMaskFromVeReqStruct_split_mask_path_get(JLcom/vega/middlebridge/swig/GenerateBrushMaskFromVeReqStruct;)Ljava/lang/String;
.end method

.method public static final native GenerateBrushMaskFromVeReqStruct_split_mask_path_set(JLcom/vega/middlebridge/swig/GenerateBrushMaskFromVeReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GenerateBrushMaskFromVeRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GenerateBrushMaskFromVeRespStruct_file_dir_get(JLcom/vega/middlebridge/swig/GenerateBrushMaskFromVeRespStruct;)Ljava/lang/String;
.end method

.method public static final native GenerateBrushMaskFromVeRespStruct_file_dir_set(JLcom/vega/middlebridge/swig/GenerateBrushMaskFromVeRespStruct;Ljava/lang/String;)V
.end method

.method public static final native GenerateBrushMaskFromVeRespStruct_is_generate_success_get(JLcom/vega/middlebridge/swig/GenerateBrushMaskFromVeRespStruct;)Z
.end method

.method public static final native GenerateBrushMaskFromVeRespStruct_is_generate_success_set(JLcom/vega/middlebridge/swig/GenerateBrushMaskFromVeRespStruct;Z)V
.end method

.method public static final native GenerateBrushMaskFromVeRespStruct_pos_get(JLcom/vega/middlebridge/swig/GenerateBrushMaskFromVeRespStruct;)J
.end method

.method public static final native GenerateBrushMaskFromVeRespStruct_pos_set(JLcom/vega/middlebridge/swig/GenerateBrushMaskFromVeRespStruct;JLcom/vega/middlebridge/swig/LVVERectF;)V
.end method

.method public static final native delete_GenerateBrushMaskFromVeReqStruct(J)V
.end method

.method public static final native delete_GenerateBrushMaskFromVeRespStruct(J)V
.end method

.method public static final native kGenerateBrushMaskFromVe_get()Ljava/lang/String;
.end method

.method public static final native new_GenerateBrushMaskFromVeReqStruct()J
.end method

.method public static final native new_GenerateBrushMaskFromVeRespStruct()J
.end method
