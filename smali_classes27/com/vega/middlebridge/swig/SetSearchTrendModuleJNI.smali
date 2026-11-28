.class public Lcom/vega/middlebridge/swig/SetSearchTrendModuleJNI;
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

.method public static final native SetSearchTrendReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetSearchTrendReqStruct_info_get(JLcom/vega/middlebridge/swig/SetSearchTrendReqStruct;)J
.end method

.method public static final native SetSearchTrendReqStruct_info_set(JLcom/vega/middlebridge/swig/SetSearchTrendReqStruct;JLcom/vega/middlebridge/swig/AttachmentSearchTrend;)V
.end method

.method public static final native SetSearchTrendReqStruct_searchTrendJson_get(JLcom/vega/middlebridge/swig/SetSearchTrendReqStruct;)Ljava/lang/String;
.end method

.method public static final native SetSearchTrendReqStruct_searchTrendJson_set(JLcom/vega/middlebridge/swig/SetSearchTrendReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SetSearchTrendRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_SetSearchTrendReqStruct(J)V
.end method

.method public static final native delete_SetSearchTrendRespStruct(J)V
.end method

.method public static final native kSetSearchTrend_get()Ljava/lang/String;
.end method

.method public static final native new_SetSearchTrendReqStruct()J
.end method

.method public static final native new_SetSearchTrendRespStruct()J
.end method
