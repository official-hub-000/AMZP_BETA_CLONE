.class public Lcom/vega/middlebridge/swig/GetMarketScriptInfoModuleJNI;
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

.method public static final native GetMarketScriptInfoReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetMarketScriptInfoRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetMarketScriptInfoRespStruct_info_get(JLcom/vega/middlebridge/swig/GetMarketScriptInfoRespStruct;)J
.end method

.method public static final native GetMarketScriptInfoRespStruct_info_set(JLcom/vega/middlebridge/swig/GetMarketScriptInfoRespStruct;JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptInfo;)V
.end method

.method public static final native GetMarketScriptInfoRespStruct_marketingScriptJson_get(JLcom/vega/middlebridge/swig/GetMarketScriptInfoRespStruct;)Ljava/lang/String;
.end method

.method public static final native GetMarketScriptInfoRespStruct_marketingScriptJson_set(JLcom/vega/middlebridge/swig/GetMarketScriptInfoRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_GetMarketScriptInfoReqStruct(J)V
.end method

.method public static final native delete_GetMarketScriptInfoRespStruct(J)V
.end method

.method public static final native kGetMarketScriptInfo_get()Ljava/lang/String;
.end method

.method public static final native new_GetMarketScriptInfoReqStruct()J
.end method

.method public static final native new_GetMarketScriptInfoRespStruct()J
.end method
