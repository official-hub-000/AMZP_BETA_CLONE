.class public Lcom/vega/middlebridge/swig/UpdateMaterialFlowerParamModuleJNI;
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

.method public static final native UpdateMaterialFlowerParam_SWIGUpcast(J)J
.end method

.method public static final native UpdateMaterialFlowerParam_material_flower_param_get(JLcom/vega/middlebridge/swig/UpdateMaterialFlowerParam;)J
.end method

.method public static final native UpdateMaterialFlowerParam_material_flower_param_set(JLcom/vega/middlebridge/swig/UpdateMaterialFlowerParam;JLcom/vega/middlebridge/swig/MaterialFlowerParam;)V
.end method

.method public static final native UpdateMaterialFlowerParam_modify_flags_get(JLcom/vega/middlebridge/swig/UpdateMaterialFlowerParam;)J
.end method

.method public static final native UpdateMaterialFlowerParam_modify_flags_set(JLcom/vega/middlebridge/swig/UpdateMaterialFlowerParam;JLcom/vega/middlebridge/swig/VectorOfLVVEFlowerModifyFlag;)V
.end method

.method public static final native UpdateMaterialFlowerParam_range_get(JLcom/vega/middlebridge/swig/UpdateMaterialFlowerParam;)J
.end method

.method public static final native UpdateMaterialFlowerParam_range_set(JLcom/vega/middlebridge/swig/UpdateMaterialFlowerParam;JLcom/vega/middlebridge/swig/RangeParam;)V
.end method

.method public static final native UpdateMaterialFlowerParam_seg_id_get(JLcom/vega/middlebridge/swig/UpdateMaterialFlowerParam;)Ljava/lang/String;
.end method

.method public static final native UpdateMaterialFlowerParam_seg_id_set(JLcom/vega/middlebridge/swig/UpdateMaterialFlowerParam;Ljava/lang/String;)V
.end method

.method public static final native delete_UpdateMaterialFlowerParam(J)V
.end method

.method public static final native new_UpdateMaterialFlowerParam()J
.end method
