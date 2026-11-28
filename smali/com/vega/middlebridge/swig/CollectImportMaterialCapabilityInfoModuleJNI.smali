.class public Lcom/vega/middlebridge/swig/CollectImportMaterialCapabilityInfoModuleJNI;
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

.method public static final native CollectImportMaterialCapabilityInfoReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CollectImportMaterialCapabilityInfoReqStruct_configJson_get(JLcom/vega/middlebridge/swig/CollectImportMaterialCapabilityInfoReqStruct;)Ljava/lang/String;
.end method

.method public static final native CollectImportMaterialCapabilityInfoReqStruct_configJson_set(JLcom/vega/middlebridge/swig/CollectImportMaterialCapabilityInfoReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CollectImportMaterialCapabilityInfoReqStruct_draft_sid_get(JLcom/vega/middlebridge/swig/CollectImportMaterialCapabilityInfoReqStruct;)I
.end method

.method public static final native CollectImportMaterialCapabilityInfoReqStruct_draft_sid_set(JLcom/vega/middlebridge/swig/CollectImportMaterialCapabilityInfoReqStruct;I)V
.end method

.method public static final native CollectImportMaterialCapabilityInfoReqStruct_imageMetaMap_get(JLcom/vega/middlebridge/swig/CollectImportMaterialCapabilityInfoReqStruct;)J
.end method

.method public static final native CollectImportMaterialCapabilityInfoReqStruct_imageMetaMap_set(JLcom/vega/middlebridge/swig/CollectImportMaterialCapabilityInfoReqStruct;JLcom/vega/middlebridge/swig/MapOfStringString;)V
.end method

.method public static final native CollectImportMaterialCapabilityInfoReqStruct_target_draft_get(JLcom/vega/middlebridge/swig/CollectImportMaterialCapabilityInfoReqStruct;)J
.end method

.method public static final native CollectImportMaterialCapabilityInfoReqStruct_target_draft_set(JLcom/vega/middlebridge/swig/CollectImportMaterialCapabilityInfoReqStruct;JLcom/vega/middlebridge/swig/Draft;)V
.end method

.method public static final native CollectImportMaterialCapabilityInfoReqStruct_videoMetaMap_get(JLcom/vega/middlebridge/swig/CollectImportMaterialCapabilityInfoReqStruct;)J
.end method

.method public static final native CollectImportMaterialCapabilityInfoReqStruct_videoMetaMap_set(JLcom/vega/middlebridge/swig/CollectImportMaterialCapabilityInfoReqStruct;JLcom/vega/middlebridge/swig/MapOfStringString;)V
.end method

.method public static final native CollectImportMaterialCapabilityInfoRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CollectImportMaterialCapabilityInfoRespStruct_capabilityInfoList_get(JLcom/vega/middlebridge/swig/CollectImportMaterialCapabilityInfoRespStruct;)J
.end method

.method public static final native CollectImportMaterialCapabilityInfoRespStruct_capabilityInfoList_set(JLcom/vega/middlebridge/swig/CollectImportMaterialCapabilityInfoRespStruct;JLcom/vega/middlebridge/swig/VectorOfCapabilityInfoItem;)V
.end method

.method public static final native VectorOfCapabilityInfoItem_capacity(JLcom/vega/middlebridge/swig/VectorOfCapabilityInfoItem;)J
.end method

.method public static final native VectorOfCapabilityInfoItem_clear(JLcom/vega/middlebridge/swig/VectorOfCapabilityInfoItem;)V
.end method

.method public static final native VectorOfCapabilityInfoItem_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfCapabilityInfoItem;JLcom/vega/middlebridge/swig/CapabilityInfoItem;)V
.end method

.method public static final native VectorOfCapabilityInfoItem_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfCapabilityInfoItem;IJLcom/vega/middlebridge/swig/CapabilityInfoItem;)V
.end method

.method public static final native VectorOfCapabilityInfoItem_doGet(JLcom/vega/middlebridge/swig/VectorOfCapabilityInfoItem;I)J
.end method

.method public static final native VectorOfCapabilityInfoItem_doRemove(JLcom/vega/middlebridge/swig/VectorOfCapabilityInfoItem;I)J
.end method

.method public static final native VectorOfCapabilityInfoItem_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfCapabilityInfoItem;II)V
.end method

.method public static final native VectorOfCapabilityInfoItem_doSet(JLcom/vega/middlebridge/swig/VectorOfCapabilityInfoItem;IJLcom/vega/middlebridge/swig/CapabilityInfoItem;)J
.end method

.method public static final native VectorOfCapabilityInfoItem_doSize(JLcom/vega/middlebridge/swig/VectorOfCapabilityInfoItem;)I
.end method

.method public static final native VectorOfCapabilityInfoItem_isEmpty(JLcom/vega/middlebridge/swig/VectorOfCapabilityInfoItem;)Z
.end method

.method public static final native VectorOfCapabilityInfoItem_reserve(JLcom/vega/middlebridge/swig/VectorOfCapabilityInfoItem;J)V
.end method

.method public static final native delete_CollectImportMaterialCapabilityInfoReqStruct(J)V
.end method

.method public static final native delete_CollectImportMaterialCapabilityInfoRespStruct(J)V
.end method

.method public static final native delete_VectorOfCapabilityInfoItem(J)V
.end method

.method public static final native kCollectImportMaterialCapabilityInfo_get()Ljava/lang/String;
.end method

.method public static final native new_CollectImportMaterialCapabilityInfoReqStruct()J
.end method

.method public static final native new_CollectImportMaterialCapabilityInfoRespStruct()J
.end method

.method public static final native new_VectorOfCapabilityInfoItem()J
.end method
