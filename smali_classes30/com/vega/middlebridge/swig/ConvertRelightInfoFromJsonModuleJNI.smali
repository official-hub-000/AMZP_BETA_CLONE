.class public Lcom/vega/middlebridge/swig/ConvertRelightInfoFromJsonModuleJNI;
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

.method public static final native ConvertRelightInfoFromJsonReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ConvertRelightInfoFromJsonReqStruct_json_string_get(JLcom/vega/middlebridge/swig/ConvertRelightInfoFromJsonReqStruct;)Ljava/lang/String;
.end method

.method public static final native ConvertRelightInfoFromJsonReqStruct_json_string_set(JLcom/vega/middlebridge/swig/ConvertRelightInfoFromJsonReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ConvertRelightInfoFromJsonRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ConvertRelightInfoFromJsonRespStruct_relight_info_get(JLcom/vega/middlebridge/swig/ConvertRelightInfoFromJsonRespStruct;)J
.end method

.method public static final native ConvertRelightInfoFromJsonRespStruct_relight_info_set(JLcom/vega/middlebridge/swig/ConvertRelightInfoFromJsonRespStruct;JLcom/vega/middlebridge/swig/RelightInfo;)V
.end method

.method public static final native delete_ConvertRelightInfoFromJsonReqStruct(J)V
.end method

.method public static final native delete_ConvertRelightInfoFromJsonRespStruct(J)V
.end method

.method public static final native kConvertRelightInfoFromJson_get()Ljava/lang/String;
.end method

.method public static final native new_ConvertRelightInfoFromJsonReqStruct()J
.end method

.method public static final native new_ConvertRelightInfoFromJsonRespStruct()J
.end method
