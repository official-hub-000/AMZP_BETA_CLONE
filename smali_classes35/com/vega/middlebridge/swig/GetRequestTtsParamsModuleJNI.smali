.class public Lcom/vega/middlebridge/swig/GetRequestTtsParamsModuleJNI;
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

.method public static final native GetRequestTtsParamsReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetRequestTtsParamsRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetRequestTtsParamsRespStruct_tts_params_get(JLcom/vega/middlebridge/swig/GetRequestTtsParamsRespStruct;)J
.end method

.method public static final native GetRequestTtsParamsRespStruct_tts_params_set(JLcom/vega/middlebridge/swig/GetRequestTtsParamsRespStruct;JLcom/vega/middlebridge/swig/VectorOfRequestTtsParam;)V
.end method

.method public static final native VectorOfRequestTtsParam_capacity(JLcom/vega/middlebridge/swig/VectorOfRequestTtsParam;)J
.end method

.method public static final native VectorOfRequestTtsParam_clear(JLcom/vega/middlebridge/swig/VectorOfRequestTtsParam;)V
.end method

.method public static final native VectorOfRequestTtsParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfRequestTtsParam;JLcom/vega/middlebridge/swig/RequestTtsParam;)V
.end method

.method public static final native VectorOfRequestTtsParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfRequestTtsParam;IJLcom/vega/middlebridge/swig/RequestTtsParam;)V
.end method

.method public static final native VectorOfRequestTtsParam_doGet(JLcom/vega/middlebridge/swig/VectorOfRequestTtsParam;I)J
.end method

.method public static final native VectorOfRequestTtsParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfRequestTtsParam;I)J
.end method

.method public static final native VectorOfRequestTtsParam_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfRequestTtsParam;II)V
.end method

.method public static final native VectorOfRequestTtsParam_doSet(JLcom/vega/middlebridge/swig/VectorOfRequestTtsParam;IJLcom/vega/middlebridge/swig/RequestTtsParam;)J
.end method

.method public static final native VectorOfRequestTtsParam_doSize(JLcom/vega/middlebridge/swig/VectorOfRequestTtsParam;)I
.end method

.method public static final native VectorOfRequestTtsParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfRequestTtsParam;)Z
.end method

.method public static final native VectorOfRequestTtsParam_reserve(JLcom/vega/middlebridge/swig/VectorOfRequestTtsParam;J)V
.end method

.method public static final native delete_GetRequestTtsParamsReqStruct(J)V
.end method

.method public static final native delete_GetRequestTtsParamsRespStruct(J)V
.end method

.method public static final native delete_VectorOfRequestTtsParam(J)V
.end method

.method public static final native kGetRequestTtsParams_get()Ljava/lang/String;
.end method

.method public static final native new_GetRequestTtsParamsReqStruct()J
.end method

.method public static final native new_GetRequestTtsParamsRespStruct()J
.end method

.method public static final native new_VectorOfRequestTtsParam()J
.end method
