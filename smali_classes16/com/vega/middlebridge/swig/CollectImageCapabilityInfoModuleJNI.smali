.class public Lcom/vega/middlebridge/swig/CollectImageCapabilityInfoModuleJNI;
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

.method public static final native CollectImageCapabilityInfoReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CollectImageCapabilityInfoReqStruct_draft_sid_get(JLcom/vega/middlebridge/swig/CollectImageCapabilityInfoReqStruct;)I
.end method

.method public static final native CollectImageCapabilityInfoReqStruct_draft_sid_set(JLcom/vega/middlebridge/swig/CollectImageCapabilityInfoReqStruct;I)V
.end method

.method public static final native CollectImageCapabilityInfoReqStruct_in_main_get(JLcom/vega/middlebridge/swig/CollectImageCapabilityInfoReqStruct;)Z
.end method

.method public static final native CollectImageCapabilityInfoReqStruct_in_main_set(JLcom/vega/middlebridge/swig/CollectImageCapabilityInfoReqStruct;Z)V
.end method

.method public static final native CollectImageCapabilityInfoReqStruct_target_draft_get(JLcom/vega/middlebridge/swig/CollectImageCapabilityInfoReqStruct;)J
.end method

.method public static final native CollectImageCapabilityInfoReqStruct_target_draft_set(JLcom/vega/middlebridge/swig/CollectImageCapabilityInfoReqStruct;JLcom/vega/middlebridge/swig/Draft;)V
.end method

.method public static final native CollectImageCapabilityInfoRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CollectImageCapabilityInfoRespStruct_capabilityInfoList_get(JLcom/vega/middlebridge/swig/CollectImageCapabilityInfoRespStruct;)J
.end method

.method public static final native CollectImageCapabilityInfoRespStruct_capabilityInfoList_set(JLcom/vega/middlebridge/swig/CollectImageCapabilityInfoRespStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native delete_CollectImageCapabilityInfoReqStruct(J)V
.end method

.method public static final native delete_CollectImageCapabilityInfoRespStruct(J)V
.end method

.method public static final native kCollectImageCapabilityInfo_get()Ljava/lang/String;
.end method

.method public static final native new_CollectImageCapabilityInfoReqStruct()J
.end method

.method public static final native new_CollectImageCapabilityInfoRespStruct()J
.end method
