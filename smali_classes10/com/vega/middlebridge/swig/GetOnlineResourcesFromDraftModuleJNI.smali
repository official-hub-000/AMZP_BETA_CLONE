.class public Lcom/vega/middlebridge/swig/GetOnlineResourcesFromDraftModuleJNI;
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

.method public static final native GetOnlineResourcesFromDraftReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetOnlineResourcesFromDraftRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetOnlineResourcesFromDraftRespStruct_resources_get(JLcom/vega/middlebridge/swig/GetOnlineResourcesFromDraftRespStruct;)J
.end method

.method public static final native GetOnlineResourcesFromDraftRespStruct_resources_set(JLcom/vega/middlebridge/swig/GetOnlineResourcesFromDraftRespStruct;JLcom/vega/middlebridge/swig/VectorOfOnlineEffectFetchInfo;)V
.end method

.method public static final native OnlineEffectFetchInfo_category_id_get(JLcom/vega/middlebridge/swig/OnlineEffectFetchInfo;)Ljava/lang/String;
.end method

.method public static final native OnlineEffectFetchInfo_category_id_set(JLcom/vega/middlebridge/swig/OnlineEffectFetchInfo;Ljava/lang/String;)V
.end method

.method public static final native OnlineEffectFetchInfo_category_name_get(JLcom/vega/middlebridge/swig/OnlineEffectFetchInfo;)Ljava/lang/String;
.end method

.method public static final native OnlineEffectFetchInfo_category_name_set(JLcom/vega/middlebridge/swig/OnlineEffectFetchInfo;Ljava/lang/String;)V
.end method

.method public static final native OnlineEffectFetchInfo_effect_id_get(JLcom/vega/middlebridge/swig/OnlineEffectFetchInfo;)Ljava/lang/String;
.end method

.method public static final native OnlineEffectFetchInfo_effect_id_set(JLcom/vega/middlebridge/swig/OnlineEffectFetchInfo;Ljava/lang/String;)V
.end method

.method public static final native OnlineEffectFetchInfo_meta_type_get(JLcom/vega/middlebridge/swig/OnlineEffectFetchInfo;)I
.end method

.method public static final native OnlineEffectFetchInfo_meta_type_set(JLcom/vega/middlebridge/swig/OnlineEffectFetchInfo;I)V
.end method

.method public static final native OnlineEffectFetchInfo_panel_get(JLcom/vega/middlebridge/swig/OnlineEffectFetchInfo;)Ljava/lang/String;
.end method

.method public static final native OnlineEffectFetchInfo_panel_set(JLcom/vega/middlebridge/swig/OnlineEffectFetchInfo;Ljava/lang/String;)V
.end method

.method public static final native OnlineEffectFetchInfo_resource_id_get(JLcom/vega/middlebridge/swig/OnlineEffectFetchInfo;)Ljava/lang/String;
.end method

.method public static final native OnlineEffectFetchInfo_resource_id_set(JLcom/vega/middlebridge/swig/OnlineEffectFetchInfo;Ljava/lang/String;)V
.end method

.method public static final native OnlineEffectFetchInfo_source_platform_get(JLcom/vega/middlebridge/swig/OnlineEffectFetchInfo;)I
.end method

.method public static final native OnlineEffectFetchInfo_source_platform_set(JLcom/vega/middlebridge/swig/OnlineEffectFetchInfo;I)V
.end method

.method public static final native VectorOfOnlineEffectFetchInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfOnlineEffectFetchInfo;)J
.end method

.method public static final native VectorOfOnlineEffectFetchInfo_clear(JLcom/vega/middlebridge/swig/VectorOfOnlineEffectFetchInfo;)V
.end method

.method public static final native VectorOfOnlineEffectFetchInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfOnlineEffectFetchInfo;JLcom/vega/middlebridge/swig/OnlineEffectFetchInfo;)V
.end method

.method public static final native VectorOfOnlineEffectFetchInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfOnlineEffectFetchInfo;IJLcom/vega/middlebridge/swig/OnlineEffectFetchInfo;)V
.end method

.method public static final native VectorOfOnlineEffectFetchInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfOnlineEffectFetchInfo;I)J
.end method

.method public static final native VectorOfOnlineEffectFetchInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfOnlineEffectFetchInfo;I)J
.end method

.method public static final native VectorOfOnlineEffectFetchInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfOnlineEffectFetchInfo;II)V
.end method

.method public static final native VectorOfOnlineEffectFetchInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfOnlineEffectFetchInfo;IJLcom/vega/middlebridge/swig/OnlineEffectFetchInfo;)J
.end method

.method public static final native VectorOfOnlineEffectFetchInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfOnlineEffectFetchInfo;)I
.end method

.method public static final native VectorOfOnlineEffectFetchInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfOnlineEffectFetchInfo;)Z
.end method

.method public static final native VectorOfOnlineEffectFetchInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfOnlineEffectFetchInfo;J)V
.end method

.method public static final native delete_GetOnlineResourcesFromDraftReqStruct(J)V
.end method

.method public static final native delete_GetOnlineResourcesFromDraftRespStruct(J)V
.end method

.method public static final native delete_OnlineEffectFetchInfo(J)V
.end method

.method public static final native delete_VectorOfOnlineEffectFetchInfo(J)V
.end method

.method public static final native kGetOnlineResourcesFromDraft_get()Ljava/lang/String;
.end method

.method public static final native new_GetOnlineResourcesFromDraftReqStruct()J
.end method

.method public static final native new_GetOnlineResourcesFromDraftRespStruct()J
.end method

.method public static final native new_OnlineEffectFetchInfo()J
.end method

.method public static final native new_VectorOfOnlineEffectFetchInfo()J
.end method
