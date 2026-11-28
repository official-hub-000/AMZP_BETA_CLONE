.class public Lcom/vega/middlebridge/swig/GetMutableMaterialsModuleJNI;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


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

.method public static final native GetMutableMaterialsReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetMutableMaterialsRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetMutableMaterialsRespStruct_materials_get(JLcom/vega/middlebridge/swig/GetMutableMaterialsRespStruct;)J
.end method

.method public static final native GetMutableMaterialsRespStruct_materials_set(JLcom/vega/middlebridge/swig/GetMutableMaterialsRespStruct;JLcom/vega/middlebridge/swig/VectorOfMutableMaterial;)V
.end method

.method public static final native VectorOfMutableMaterial_capacity(JLcom/vega/middlebridge/swig/VectorOfMutableMaterial;)J
.end method

.method public static final native VectorOfMutableMaterial_clear(JLcom/vega/middlebridge/swig/VectorOfMutableMaterial;)V
.end method

.method public static final native VectorOfMutableMaterial_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfMutableMaterial;JLcom/vega/middlebridge/swig/MutableMaterial;)V
.end method

.method public static final native VectorOfMutableMaterial_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfMutableMaterial;IJLcom/vega/middlebridge/swig/MutableMaterial;)V
.end method

.method public static final native VectorOfMutableMaterial_doGet(JLcom/vega/middlebridge/swig/VectorOfMutableMaterial;I)J
.end method

.method public static final native VectorOfMutableMaterial_doRemove(JLcom/vega/middlebridge/swig/VectorOfMutableMaterial;I)J
.end method

.method public static final native VectorOfMutableMaterial_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfMutableMaterial;II)V
.end method

.method public static final native VectorOfMutableMaterial_doSet(JLcom/vega/middlebridge/swig/VectorOfMutableMaterial;IJLcom/vega/middlebridge/swig/MutableMaterial;)J
.end method

.method public static final native VectorOfMutableMaterial_doSize(JLcom/vega/middlebridge/swig/VectorOfMutableMaterial;)I
.end method

.method public static final native VectorOfMutableMaterial_isEmpty(JLcom/vega/middlebridge/swig/VectorOfMutableMaterial;)Z
.end method

.method public static final native VectorOfMutableMaterial_reserve(JLcom/vega/middlebridge/swig/VectorOfMutableMaterial;J)V
.end method

.method public static final native delete_GetMutableMaterialsReqStruct(J)V
.end method

.method public static final native delete_GetMutableMaterialsRespStruct(J)V
.end method

.method public static final native delete_VectorOfMutableMaterial(J)V
.end method

.method public static final native kGetMutableMaterials_get()Ljava/lang/String;
.end method

.method public static final native new_GetMutableMaterialsReqStruct()J
.end method

.method public static final native new_GetMutableMaterialsRespStruct()J
.end method

.method public static final native new_VectorOfMutableMaterial()J
.end method
