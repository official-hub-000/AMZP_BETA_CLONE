.class public Lcom/vega/middlebridge/swig/GetOriginContentModuleJNI;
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

.method public static final native GetOriginContentReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetOriginContentReqStruct_rich_text_get(JLcom/vega/middlebridge/swig/GetOriginContentReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetOriginContentReqStruct_rich_text_set(JLcom/vega/middlebridge/swig/GetOriginContentReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetOriginContentRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetOriginContentRespStruct_result_get(JLcom/vega/middlebridge/swig/GetOriginContentRespStruct;)Ljava/lang/String;
.end method

.method public static final native GetOriginContentRespStruct_result_set(JLcom/vega/middlebridge/swig/GetOriginContentRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_GetOriginContentReqStruct(J)V
.end method

.method public static final native delete_GetOriginContentRespStruct(J)V
.end method

.method public static final native kGetOriginContent_get()Ljava/lang/String;
.end method

.method public static final native new_GetOriginContentReqStruct()J
.end method

.method public static final native new_GetOriginContentRespStruct()J
.end method
