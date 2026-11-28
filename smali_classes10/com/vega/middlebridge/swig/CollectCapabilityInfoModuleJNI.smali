.class public Lcom/vega/middlebridge/swig/CollectCapabilityInfoModuleJNI;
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

.method public static final native CollectCapabilityInfoReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CollectCapabilityInfoReqStruct_draft_sid_get(JLcom/vega/middlebridge/swig/CollectCapabilityInfoReqStruct;)I
.end method

.method public static final native CollectCapabilityInfoReqStruct_draft_sid_set(JLcom/vega/middlebridge/swig/CollectCapabilityInfoReqStruct;I)V
.end method

.method public static final native CollectCapabilityInfoReqStruct_extra_info_get(JLcom/vega/middlebridge/swig/CollectCapabilityInfoReqStruct;)J
.end method

.method public static final native CollectCapabilityInfoReqStruct_extra_info_set(JLcom/vega/middlebridge/swig/CollectCapabilityInfoReqStruct;JLcom/vega/middlebridge/swig/MapOfStringString;)V
.end method

.method public static final native CollectCapabilityInfoReqStruct_target_draft_get(JLcom/vega/middlebridge/swig/CollectCapabilityInfoReqStruct;)J
.end method

.method public static final native CollectCapabilityInfoReqStruct_target_draft_set(JLcom/vega/middlebridge/swig/CollectCapabilityInfoReqStruct;JLcom/vega/middlebridge/swig/Draft;)V
.end method

.method public static final native CollectCapabilityInfoRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CollectCapabilityInfoRespStruct_capabilityInfoList_get(JLcom/vega/middlebridge/swig/CollectCapabilityInfoRespStruct;)J
.end method

.method public static final native CollectCapabilityInfoRespStruct_capabilityInfoList_set(JLcom/vega/middlebridge/swig/CollectCapabilityInfoRespStruct;JLcom/vega/middlebridge/swig/VectorOfCapabilityInfoItem;)V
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

.method public static final native delete_CollectCapabilityInfoReqStruct(J)V
.end method

.method public static final native delete_CollectCapabilityInfoRespStruct(J)V
.end method

.method public static final native delete_VectorOfCapabilityInfoItem(J)V
.end method

.method public static final native kCollectCapabilityInfo_get()Ljava/lang/String;
.end method

.method public static final native new_CollectCapabilityInfoReqStruct()J
.end method

.method public static final native new_CollectCapabilityInfoRespStruct()J
.end method

.method public static final native new_VectorOfCapabilityInfoItem()J
.end method
