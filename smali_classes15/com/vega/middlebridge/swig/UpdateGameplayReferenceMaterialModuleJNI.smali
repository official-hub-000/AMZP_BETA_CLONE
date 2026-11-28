.class public Lcom/vega/middlebridge/swig/UpdateGameplayReferenceMaterialModuleJNI;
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

.method public static final native ReferenceMaterialInfo_id_get(JLcom/vega/middlebridge/swig/ReferenceMaterialInfo;)Ljava/lang/String;
.end method

.method public static final native ReferenceMaterialInfo_id_set(JLcom/vega/middlebridge/swig/ReferenceMaterialInfo;Ljava/lang/String;)V
.end method

.method public static final native ReferenceMaterialInfo_options_get(JLcom/vega/middlebridge/swig/ReferenceMaterialInfo;)Ljava/lang/String;
.end method

.method public static final native ReferenceMaterialInfo_options_set(JLcom/vega/middlebridge/swig/ReferenceMaterialInfo;Ljava/lang/String;)V
.end method

.method public static final native ReferenceMaterialInfo_path_get(JLcom/vega/middlebridge/swig/ReferenceMaterialInfo;)Ljava/lang/String;
.end method

.method public static final native ReferenceMaterialInfo_path_set(JLcom/vega/middlebridge/swig/ReferenceMaterialInfo;Ljava/lang/String;)V
.end method

.method public static final native UpdateGameplayReferenceMaterialReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateGameplayReferenceMaterialReqStruct_material_id_get(JLcom/vega/middlebridge/swig/UpdateGameplayReferenceMaterialReqStruct;)Ljava/lang/String;
.end method

.method public static final native UpdateGameplayReferenceMaterialReqStruct_material_id_set(JLcom/vega/middlebridge/swig/UpdateGameplayReferenceMaterialReqStruct;Ljava/lang/String;)V
.end method

.method public static final native UpdateGameplayReferenceMaterialReqStruct_reference_material_infos_get(JLcom/vega/middlebridge/swig/UpdateGameplayReferenceMaterialReqStruct;)J
.end method

.method public static final native UpdateGameplayReferenceMaterialReqStruct_reference_material_infos_set(JLcom/vega/middlebridge/swig/UpdateGameplayReferenceMaterialReqStruct;JLcom/vega/middlebridge/swig/VectorOfReferenceMaterialInfo;)V
.end method

.method public static final native UpdateGameplayReferenceMaterialRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native VectorOfReferenceMaterialInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfReferenceMaterialInfo;)J
.end method

.method public static final native VectorOfReferenceMaterialInfo_clear(JLcom/vega/middlebridge/swig/VectorOfReferenceMaterialInfo;)V
.end method

.method public static final native VectorOfReferenceMaterialInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfReferenceMaterialInfo;JLcom/vega/middlebridge/swig/ReferenceMaterialInfo;)V
.end method

.method public static final native VectorOfReferenceMaterialInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfReferenceMaterialInfo;IJLcom/vega/middlebridge/swig/ReferenceMaterialInfo;)V
.end method

.method public static final native VectorOfReferenceMaterialInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfReferenceMaterialInfo;I)J
.end method

.method public static final native VectorOfReferenceMaterialInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfReferenceMaterialInfo;I)J
.end method

.method public static final native VectorOfReferenceMaterialInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfReferenceMaterialInfo;II)V
.end method

.method public static final native VectorOfReferenceMaterialInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfReferenceMaterialInfo;IJLcom/vega/middlebridge/swig/ReferenceMaterialInfo;)J
.end method

.method public static final native VectorOfReferenceMaterialInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfReferenceMaterialInfo;)I
.end method

.method public static final native VectorOfReferenceMaterialInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfReferenceMaterialInfo;)Z
.end method

.method public static final native VectorOfReferenceMaterialInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfReferenceMaterialInfo;J)V
.end method

.method public static final native delete_ReferenceMaterialInfo(J)V
.end method

.method public static final native delete_UpdateGameplayReferenceMaterialReqStruct(J)V
.end method

.method public static final native delete_UpdateGameplayReferenceMaterialRespStruct(J)V
.end method

.method public static final native delete_VectorOfReferenceMaterialInfo(J)V
.end method

.method public static final native kUpdateGameplayReferenceMaterial_get()Ljava/lang/String;
.end method

.method public static final native new_ReferenceMaterialInfo()J
.end method

.method public static final native new_UpdateGameplayReferenceMaterialReqStruct()J
.end method

.method public static final native new_UpdateGameplayReferenceMaterialRespStruct()J
.end method

.method public static final native new_VectorOfReferenceMaterialInfo()J
.end method
