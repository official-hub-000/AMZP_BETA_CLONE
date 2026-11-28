.class public Lcom/vega/middlebridge/swig/RegisterRequestProxyModuleJNI;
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

.method public static final native MapOfStringMultiPartParam_Iterator_getKey(JLcom/vega/middlebridge/swig/MapOfStringMultiPartParam$Iterator;)Ljava/lang/String;
.end method

.method public static final native MapOfStringMultiPartParam_Iterator_getNextUnchecked(JLcom/vega/middlebridge/swig/MapOfStringMultiPartParam$Iterator;)J
.end method

.method public static final native MapOfStringMultiPartParam_Iterator_getValue(JLcom/vega/middlebridge/swig/MapOfStringMultiPartParam$Iterator;)J
.end method

.method public static final native MapOfStringMultiPartParam_Iterator_isNot(JLcom/vega/middlebridge/swig/MapOfStringMultiPartParam$Iterator;JLcom/vega/middlebridge/swig/MapOfStringMultiPartParam$Iterator;)Z
.end method

.method public static final native MapOfStringMultiPartParam_Iterator_setValue(JLcom/vega/middlebridge/swig/MapOfStringMultiPartParam$Iterator;JLcom/vega/middlebridge/swig/MultiPartParam;)V
.end method

.method public static final native MapOfStringMultiPartParam_begin(JLcom/vega/middlebridge/swig/MapOfStringMultiPartParam;)J
.end method

.method public static final native MapOfStringMultiPartParam_clear(JLcom/vega/middlebridge/swig/MapOfStringMultiPartParam;)V
.end method

.method public static final native MapOfStringMultiPartParam_containsImpl(JLcom/vega/middlebridge/swig/MapOfStringMultiPartParam;Ljava/lang/String;)Z
.end method

.method public static final native MapOfStringMultiPartParam_end(JLcom/vega/middlebridge/swig/MapOfStringMultiPartParam;)J
.end method

.method public static final native MapOfStringMultiPartParam_find(JLcom/vega/middlebridge/swig/MapOfStringMultiPartParam;Ljava/lang/String;)J
.end method

.method public static final native MapOfStringMultiPartParam_isEmpty(JLcom/vega/middlebridge/swig/MapOfStringMultiPartParam;)Z
.end method

.method public static final native MapOfStringMultiPartParam_putUnchecked(JLcom/vega/middlebridge/swig/MapOfStringMultiPartParam;Ljava/lang/String;JLcom/vega/middlebridge/swig/MultiPartParam;)V
.end method

.method public static final native MapOfStringMultiPartParam_removeUnchecked(JLcom/vega/middlebridge/swig/MapOfStringMultiPartParam;JLcom/vega/middlebridge/swig/MapOfStringMultiPartParam$Iterator;)V
.end method

.method public static final native MapOfStringMultiPartParam_sizeImpl(JLcom/vega/middlebridge/swig/MapOfStringMultiPartParam;)I
.end method

.method public static final native MultiPartParam_data_get(JLcom/vega/middlebridge/swig/MultiPartParam;)Ljava/lang/String;
.end method

.method public static final native MultiPartParam_data_set(JLcom/vega/middlebridge/swig/MultiPartParam;Ljava/lang/String;)V
.end method

.method public static final native MultiPartParam_mimeType_get(JLcom/vega/middlebridge/swig/MultiPartParam;)I
.end method

.method public static final native MultiPartParam_mimeType_set(JLcom/vega/middlebridge/swig/MultiPartParam;I)V
.end method

.method public static final native RegisterRequestProxyReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RegisterRequestProxyRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RegisterRequestProxyRespStruct_callbackId_get(JLcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;)J
.end method

.method public static final native RegisterRequestProxyRespStruct_callbackId_set(JLcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;J)V
.end method

.method public static final native RegisterRequestProxyRespStruct_headers_get(JLcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;)J
.end method

.method public static final native RegisterRequestProxyRespStruct_headers_set(JLcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;JLcom/vega/middlebridge/swig/MapOfStringString;)V
.end method

.method public static final native RegisterRequestProxyRespStruct_invokeType_get(JLcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;)I
.end method

.method public static final native RegisterRequestProxyRespStruct_invokeType_set(JLcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;I)V
.end method

.method public static final native RegisterRequestProxyRespStruct_jsonParams_get(JLcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;)Ljava/lang/String;
.end method

.method public static final native RegisterRequestProxyRespStruct_jsonParams_set(JLcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;Ljava/lang/String;)V
.end method

.method public static final native RegisterRequestProxyRespStruct_method_get(JLcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;)Ljava/lang/String;
.end method

.method public static final native RegisterRequestProxyRespStruct_method_set(JLcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;Ljava/lang/String;)V
.end method

.method public static final native RegisterRequestProxyRespStruct_multiPartParam_get(JLcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;)J
.end method

.method public static final native RegisterRequestProxyRespStruct_multiPartParam_set(JLcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;JLcom/vega/middlebridge/swig/MapOfStringMultiPartParam;)V
.end method

.method public static final native RegisterRequestProxyRespStruct_url_get(JLcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;)Ljava/lang/String;
.end method

.method public static final native RegisterRequestProxyRespStruct_url_set(JLcom/vega/middlebridge/swig/RegisterRequestProxyRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_MapOfStringMultiPartParam(J)V
.end method

.method public static final native delete_MapOfStringMultiPartParam_Iterator(J)V
.end method

.method public static final native delete_MultiPartParam(J)V
.end method

.method public static final native delete_RegisterRequestProxyReqStruct(J)V
.end method

.method public static final native delete_RegisterRequestProxyRespStruct(J)V
.end method

.method public static final native kRegisterRequestProxy_get()Ljava/lang/String;
.end method

.method public static final native new_MapOfStringMultiPartParam__SWIG_0()J
.end method

.method public static final native new_MapOfStringMultiPartParam__SWIG_1(JLcom/vega/middlebridge/swig/MapOfStringMultiPartParam;)J
.end method

.method public static final native new_MultiPartParam()J
.end method

.method public static final native new_RegisterRequestProxyReqStruct()J
.end method

.method public static final native new_RegisterRequestProxyRespStruct()J
.end method
