.class public Lcom/vega/middlebridge/swig/UpdateShapeMaterialParamModuleJNI;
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

.method public static final native UpdateShapeMaterialParam_SWIGUpcast(J)J
.end method

.method public static final native UpdateShapeMaterialParam_is_keyframe_get(JLcom/vega/middlebridge/swig/UpdateShapeMaterialParam;)Z
.end method

.method public static final native UpdateShapeMaterialParam_is_keyframe_set(JLcom/vega/middlebridge/swig/UpdateShapeMaterialParam;Z)V
.end method

.method public static final native UpdateShapeMaterialParam_keyframe_id_get(JLcom/vega/middlebridge/swig/UpdateShapeMaterialParam;)Ljava/lang/String;
.end method

.method public static final native UpdateShapeMaterialParam_keyframe_id_set(JLcom/vega/middlebridge/swig/UpdateShapeMaterialParam;Ljava/lang/String;)V
.end method

.method public static final native UpdateShapeMaterialParam_modify_flags_get(JLcom/vega/middlebridge/swig/UpdateShapeMaterialParam;)J
.end method

.method public static final native UpdateShapeMaterialParam_modify_flags_set(JLcom/vega/middlebridge/swig/UpdateShapeMaterialParam;JLcom/vega/middlebridge/swig/VectorOfLVVEShapeModifyFlag;)V
.end method

.method public static final native UpdateShapeMaterialParam_seg_id_get(JLcom/vega/middlebridge/swig/UpdateShapeMaterialParam;)Ljava/lang/String;
.end method

.method public static final native UpdateShapeMaterialParam_seg_id_set(JLcom/vega/middlebridge/swig/UpdateShapeMaterialParam;Ljava/lang/String;)V
.end method

.method public static final native UpdateShapeMaterialParam_shape_material_get(JLcom/vega/middlebridge/swig/UpdateShapeMaterialParam;)J
.end method

.method public static final native UpdateShapeMaterialParam_shape_material_set(JLcom/vega/middlebridge/swig/UpdateShapeMaterialParam;JLcom/vega/middlebridge/swig/ShapeSegParam;)V
.end method

.method public static final native delete_UpdateShapeMaterialParam(J)V
.end method

.method public static final native new_UpdateShapeMaterialParam()J
.end method
