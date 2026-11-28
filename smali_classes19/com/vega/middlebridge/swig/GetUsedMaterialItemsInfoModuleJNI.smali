.class public Lcom/vega/middlebridge/swig/GetUsedMaterialItemsInfoModuleJNI;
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

.method public static final native GetUsedMaterialItemsInfoReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetUsedMaterialItemsInfoRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetUsedMaterialItemsInfoRespStruct_material_items_get(JLcom/vega/middlebridge/swig/GetUsedMaterialItemsInfoRespStruct;)J
.end method

.method public static final native GetUsedMaterialItemsInfoRespStruct_material_items_set(JLcom/vega/middlebridge/swig/GetUsedMaterialItemsInfoRespStruct;JLcom/vega/middlebridge/swig/VectorOfMaterialItemInfo;)V
.end method

.method public static final native MaterialItemInfo_business_extra_get(JLcom/vega/middlebridge/swig/MaterialItemInfo;)Ljava/lang/String;
.end method

.method public static final native MaterialItemInfo_business_extra_set(JLcom/vega/middlebridge/swig/MaterialItemInfo;Ljava/lang/String;)V
.end method

.method public static final native MaterialItemInfo_category_id_get(JLcom/vega/middlebridge/swig/MaterialItemInfo;)Ljava/lang/String;
.end method

.method public static final native MaterialItemInfo_category_id_set(JLcom/vega/middlebridge/swig/MaterialItemInfo;Ljava/lang/String;)V
.end method

.method public static final native MaterialItemInfo_category_name_get(JLcom/vega/middlebridge/swig/MaterialItemInfo;)Ljava/lang/String;
.end method

.method public static final native MaterialItemInfo_category_name_set(JLcom/vega/middlebridge/swig/MaterialItemInfo;Ljava/lang/String;)V
.end method

.method public static final native MaterialItemInfo_edit_type_get(JLcom/vega/middlebridge/swig/MaterialItemInfo;)Ljava/lang/String;
.end method

.method public static final native MaterialItemInfo_edit_type_set(JLcom/vega/middlebridge/swig/MaterialItemInfo;Ljava/lang/String;)V
.end method

.method public static final native MaterialItemInfo_effect_type_get(JLcom/vega/middlebridge/swig/MaterialItemInfo;)Ljava/lang/String;
.end method

.method public static final native MaterialItemInfo_effect_type_set(JLcom/vega/middlebridge/swig/MaterialItemInfo;Ljava/lang/String;)V
.end method

.method public static final native MaterialItemInfo_extra_get(JLcom/vega/middlebridge/swig/MaterialItemInfo;)Ljava/lang/String;
.end method

.method public static final native MaterialItemInfo_extra_set(JLcom/vega/middlebridge/swig/MaterialItemInfo;Ljava/lang/String;)V
.end method

.method public static final native MaterialItemInfo_is_aigc_get(JLcom/vega/middlebridge/swig/MaterialItemInfo;)Ljava/lang/String;
.end method

.method public static final native MaterialItemInfo_is_aigc_set(JLcom/vega/middlebridge/swig/MaterialItemInfo;Ljava/lang/String;)V
.end method

.method public static final native MaterialItemInfo_panel_id_get(JLcom/vega/middlebridge/swig/MaterialItemInfo;)Ljava/lang/String;
.end method

.method public static final native MaterialItemInfo_panel_id_set(JLcom/vega/middlebridge/swig/MaterialItemInfo;Ljava/lang/String;)V
.end method

.method public static final native MaterialItemInfo_panel_type_get(JLcom/vega/middlebridge/swig/MaterialItemInfo;)Ljava/lang/String;
.end method

.method public static final native MaterialItemInfo_panel_type_set(JLcom/vega/middlebridge/swig/MaterialItemInfo;Ljava/lang/String;)V
.end method

.method public static final native MaterialItemInfo_platform_get(JLcom/vega/middlebridge/swig/MaterialItemInfo;)Ljava/lang/String;
.end method

.method public static final native MaterialItemInfo_platform_set(JLcom/vega/middlebridge/swig/MaterialItemInfo;Ljava/lang/String;)V
.end method

.method public static final native MaterialItemInfo_rank_get(JLcom/vega/middlebridge/swig/MaterialItemInfo;)Ljava/lang/String;
.end method

.method public static final native MaterialItemInfo_rank_set(JLcom/vega/middlebridge/swig/MaterialItemInfo;Ljava/lang/String;)V
.end method

.method public static final native MaterialItemInfo_request_id_get(JLcom/vega/middlebridge/swig/MaterialItemInfo;)Ljava/lang/String;
.end method

.method public static final native MaterialItemInfo_request_id_set(JLcom/vega/middlebridge/swig/MaterialItemInfo;Ljava/lang/String;)V
.end method

.method public static final native MaterialItemInfo_resource_id_get(JLcom/vega/middlebridge/swig/MaterialItemInfo;)Ljava/lang/String;
.end method

.method public static final native MaterialItemInfo_resource_id_set(JLcom/vega/middlebridge/swig/MaterialItemInfo;Ljava/lang/String;)V
.end method

.method public static final native MaterialItemInfo_resource_name_get(JLcom/vega/middlebridge/swig/MaterialItemInfo;)Ljava/lang/String;
.end method

.method public static final native MaterialItemInfo_resource_name_set(JLcom/vega/middlebridge/swig/MaterialItemInfo;Ljava/lang/String;)V
.end method

.method public static final native MaterialItemInfo_right_subscribe_type_get(JLcom/vega/middlebridge/swig/MaterialItemInfo;)Ljava/lang/String;
.end method

.method public static final native MaterialItemInfo_right_subscribe_type_set(JLcom/vega/middlebridge/swig/MaterialItemInfo;Ljava/lang/String;)V
.end method

.method public static final native MaterialItemInfo_search_info_get(JLcom/vega/middlebridge/swig/MaterialItemInfo;)J
.end method

.method public static final native MaterialItemInfo_search_info_set(JLcom/vega/middlebridge/swig/MaterialItemInfo;JLcom/vega/middlebridge/swig/MaterialItemSearchInfo;)V
.end method

.method public static final native MaterialItemInfo_segment_id_get(JLcom/vega/middlebridge/swig/MaterialItemInfo;)Ljava/lang/String;
.end method

.method public static final native MaterialItemInfo_segment_id_set(JLcom/vega/middlebridge/swig/MaterialItemInfo;Ljava/lang/String;)V
.end method

.method public static final native MaterialItemSearchInfo_extra_get(JLcom/vega/middlebridge/swig/MaterialItemSearchInfo;)Ljava/lang/String;
.end method

.method public static final native MaterialItemSearchInfo_extra_set(JLcom/vega/middlebridge/swig/MaterialItemSearchInfo;Ljava/lang/String;)V
.end method

.method public static final native MaterialItemSearchInfo_search_id_get(JLcom/vega/middlebridge/swig/MaterialItemSearchInfo;)Ljava/lang/String;
.end method

.method public static final native MaterialItemSearchInfo_search_id_set(JLcom/vega/middlebridge/swig/MaterialItemSearchInfo;Ljava/lang/String;)V
.end method

.method public static final native MaterialItemSearchInfo_search_keyword_get(JLcom/vega/middlebridge/swig/MaterialItemSearchInfo;)Ljava/lang/String;
.end method

.method public static final native MaterialItemSearchInfo_search_keyword_set(JLcom/vega/middlebridge/swig/MaterialItemSearchInfo;Ljava/lang/String;)V
.end method

.method public static final native MaterialItemSearchInfo_search_source_get(JLcom/vega/middlebridge/swig/MaterialItemSearchInfo;)Ljava/lang/String;
.end method

.method public static final native MaterialItemSearchInfo_search_source_set(JLcom/vega/middlebridge/swig/MaterialItemSearchInfo;Ljava/lang/String;)V
.end method

.method public static final native VectorOfMaterialItemInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfMaterialItemInfo;)J
.end method

.method public static final native VectorOfMaterialItemInfo_clear(JLcom/vega/middlebridge/swig/VectorOfMaterialItemInfo;)V
.end method

.method public static final native VectorOfMaterialItemInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfMaterialItemInfo;JLcom/vega/middlebridge/swig/MaterialItemInfo;)V
.end method

.method public static final native VectorOfMaterialItemInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfMaterialItemInfo;IJLcom/vega/middlebridge/swig/MaterialItemInfo;)V
.end method

.method public static final native VectorOfMaterialItemInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfMaterialItemInfo;I)J
.end method

.method public static final native VectorOfMaterialItemInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfMaterialItemInfo;I)J
.end method

.method public static final native VectorOfMaterialItemInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfMaterialItemInfo;II)V
.end method

.method public static final native VectorOfMaterialItemInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfMaterialItemInfo;IJLcom/vega/middlebridge/swig/MaterialItemInfo;)J
.end method

.method public static final native VectorOfMaterialItemInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfMaterialItemInfo;)I
.end method

.method public static final native VectorOfMaterialItemInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfMaterialItemInfo;)Z
.end method

.method public static final native VectorOfMaterialItemInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfMaterialItemInfo;J)V
.end method

.method public static final native delete_GetUsedMaterialItemsInfoReqStruct(J)V
.end method

.method public static final native delete_GetUsedMaterialItemsInfoRespStruct(J)V
.end method

.method public static final native delete_MaterialItemInfo(J)V
.end method

.method public static final native delete_MaterialItemSearchInfo(J)V
.end method

.method public static final native delete_VectorOfMaterialItemInfo(J)V
.end method

.method public static final native kGetUsedMaterialItemsInfo_get()Ljava/lang/String;
.end method

.method public static final native new_GetUsedMaterialItemsInfoReqStruct()J
.end method

.method public static final native new_GetUsedMaterialItemsInfoRespStruct()J
.end method

.method public static final native new_MaterialItemInfo()J
.end method

.method public static final native new_MaterialItemSearchInfo()J
.end method

.method public static final native new_VectorOfMaterialItemInfo()J
.end method
