.class public Lcom/vega/middlebridge/swig/GetCrossMaterialItemsInfoModuleJNI;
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

.method public static final native GetCrossMaterialItemsInfoReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetCrossMaterialItemsInfoReqStruct_isNeedJson_get(JLcom/vega/middlebridge/swig/GetCrossMaterialItemsInfoReqStruct;)Z
.end method

.method public static final native GetCrossMaterialItemsInfoReqStruct_isNeedJson_set(JLcom/vega/middlebridge/swig/GetCrossMaterialItemsInfoReqStruct;Z)V
.end method

.method public static final native GetCrossMaterialItemsInfoReqStruct_skipCheck_get(JLcom/vega/middlebridge/swig/GetCrossMaterialItemsInfoReqStruct;)Z
.end method

.method public static final native GetCrossMaterialItemsInfoReqStruct_skipCheck_set(JLcom/vega/middlebridge/swig/GetCrossMaterialItemsInfoReqStruct;Z)V
.end method

.method public static final native GetCrossMaterialItemsInfoRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetCrossMaterialItemsInfoRespStruct_crossMaterialJson_get(JLcom/vega/middlebridge/swig/GetCrossMaterialItemsInfoRespStruct;)Ljava/lang/String;
.end method

.method public static final native GetCrossMaterialItemsInfoRespStruct_crossMaterialJson_set(JLcom/vega/middlebridge/swig/GetCrossMaterialItemsInfoRespStruct;Ljava/lang/String;)V
.end method

.method public static final native GetCrossMaterialItemsInfoRespStruct_info_get(JLcom/vega/middlebridge/swig/GetCrossMaterialItemsInfoRespStruct;)J
.end method

.method public static final native GetCrossMaterialItemsInfoRespStruct_info_set(JLcom/vega/middlebridge/swig/GetCrossMaterialItemsInfoRespStruct;JLcom/vega/middlebridge/swig/AttachmentCrossMaterialInfo;)V
.end method

.method public static final native delete_GetCrossMaterialItemsInfoReqStruct(J)V
.end method

.method public static final native delete_GetCrossMaterialItemsInfoRespStruct(J)V
.end method

.method public static final native kGetCrossMaterialItemsInfo_get()Ljava/lang/String;
.end method

.method public static final native new_GetCrossMaterialItemsInfoReqStruct()J
.end method

.method public static final native new_GetCrossMaterialItemsInfoRespStruct()J
.end method
