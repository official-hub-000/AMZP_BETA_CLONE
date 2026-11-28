.class public Lcom/vega/middlebridge/swig/SetMaterialItemInfoModuleJNI;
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

.method public static final native SetMaterialItemInfoReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetMaterialItemInfoReqStruct_info_get(JLcom/vega/middlebridge/swig/SetMaterialItemInfoReqStruct;)J
.end method

.method public static final native SetMaterialItemInfoReqStruct_info_set(JLcom/vega/middlebridge/swig/SetMaterialItemInfoReqStruct;JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;)V
.end method

.method public static final native SetMaterialItemInfoReqStruct_other_segment_ids_get(JLcom/vega/middlebridge/swig/SetMaterialItemInfoReqStruct;)J
.end method

.method public static final native SetMaterialItemInfoReqStruct_other_segment_ids_set(JLcom/vega/middlebridge/swig/SetMaterialItemInfoReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native SetMaterialItemInfoRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_SetMaterialItemInfoReqStruct(J)V
.end method

.method public static final native delete_SetMaterialItemInfoRespStruct(J)V
.end method

.method public static final native kSetMaterialItemInfo_get()Ljava/lang/String;
.end method

.method public static final native new_SetMaterialItemInfoReqStruct()J
.end method

.method public static final native new_SetMaterialItemInfoRespStruct()J
.end method
