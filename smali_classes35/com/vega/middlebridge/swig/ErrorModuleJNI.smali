.class public Lcom/vega/middlebridge/swig/ErrorModuleJNI;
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

.method public static final native Error_code_get(JLcom/vega/middlebridge/swig/Error;)J
.end method

.method public static final native Error_code_set(JLcom/vega/middlebridge/swig/Error;J)V
.end method

.method public static final native Error_getSdkErrorIntValue(JLcom/vega/middlebridge/swig/Error;I)J
.end method

.method public static final native Error_get_code(JLcom/vega/middlebridge/swig/Error;)J
.end method

.method public static final native Error_get_msg(JLcom/vega/middlebridge/swig/Error;)Ljava/lang/String;
.end method

.method public static final native Error_logFormat(JLcom/vega/middlebridge/swig/Error;)Ljava/lang/String;
.end method

.method public static final native Error_msg_get(JLcom/vega/middlebridge/swig/Error;)Ljava/lang/String;
.end method

.method public static final native Error_msg_set(JLcom/vega/middlebridge/swig/Error;Ljava/lang/String;)V
.end method

.method public static final native Error_sdkErrorInfoList_get(JLcom/vega/middlebridge/swig/Error;)J
.end method

.method public static final native Error_sdkErrorInfoList_set(JLcom/vega/middlebridge/swig/Error;JLcom/vega/middlebridge/swig/VectorOfSdkErrorInfo;)V
.end method

.method public static final native Error_set_code(JLcom/vega/middlebridge/swig/Error;J)V
.end method

.method public static final native Error_set_msg(JLcom/vega/middlebridge/swig/Error;Ljava/lang/String;)V
.end method

.method public static final native SdkErrorInfo_context_get(JLcom/vega/middlebridge/swig/SdkErrorInfo;)Ljava/lang/String;
.end method

.method public static final native SdkErrorInfo_context_set(JLcom/vega/middlebridge/swig/SdkErrorInfo;Ljava/lang/String;)V
.end method

.method public static final native SdkErrorInfo_errorCode_get(JLcom/vega/middlebridge/swig/SdkErrorInfo;)I
.end method

.method public static final native SdkErrorInfo_errorCode_set(JLcom/vega/middlebridge/swig/SdkErrorInfo;I)V
.end method

.method public static final native SdkErrorInfo_errorSdkType_get(JLcom/vega/middlebridge/swig/SdkErrorInfo;)I
.end method

.method public static final native SdkErrorInfo_errorSdkType_set(JLcom/vega/middlebridge/swig/SdkErrorInfo;I)V
.end method

.method public static final native SdkErrorInfo_int64Value_get(JLcom/vega/middlebridge/swig/SdkErrorInfo;)J
.end method

.method public static final native SdkErrorInfo_int64Value_set(JLcom/vega/middlebridge/swig/SdkErrorInfo;J)V
.end method

.method public static final native SdkErrorInfo_intValue_get(JLcom/vega/middlebridge/swig/SdkErrorInfo;)I
.end method

.method public static final native SdkErrorInfo_intValue_set(JLcom/vega/middlebridge/swig/SdkErrorInfo;I)V
.end method

.method public static final native SdkErrorInfo_isFatalError_get(JLcom/vega/middlebridge/swig/SdkErrorInfo;)Z
.end method

.method public static final native SdkErrorInfo_isFatalError_set(JLcom/vega/middlebridge/swig/SdkErrorInfo;Z)V
.end method

.method public static final native SdkErrorInfo_msg_get(JLcom/vega/middlebridge/swig/SdkErrorInfo;)Ljava/lang/String;
.end method

.method public static final native SdkErrorInfo_msg_set(JLcom/vega/middlebridge/swig/SdkErrorInfo;Ljava/lang/String;)V
.end method

.method public static final native VectorOfSdkErrorInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfSdkErrorInfo;)J
.end method

.method public static final native VectorOfSdkErrorInfo_clear(JLcom/vega/middlebridge/swig/VectorOfSdkErrorInfo;)V
.end method

.method public static final native VectorOfSdkErrorInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfSdkErrorInfo;JLcom/vega/middlebridge/swig/SdkErrorInfo;)V
.end method

.method public static final native VectorOfSdkErrorInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfSdkErrorInfo;IJLcom/vega/middlebridge/swig/SdkErrorInfo;)V
.end method

.method public static final native VectorOfSdkErrorInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfSdkErrorInfo;I)J
.end method

.method public static final native VectorOfSdkErrorInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfSdkErrorInfo;I)J
.end method

.method public static final native VectorOfSdkErrorInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfSdkErrorInfo;II)V
.end method

.method public static final native VectorOfSdkErrorInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfSdkErrorInfo;IJLcom/vega/middlebridge/swig/SdkErrorInfo;)J
.end method

.method public static final native VectorOfSdkErrorInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfSdkErrorInfo;)I
.end method

.method public static final native VectorOfSdkErrorInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfSdkErrorInfo;)Z
.end method

.method public static final native VectorOfSdkErrorInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfSdkErrorInfo;J)V
.end method

.method public static final native delete_Error(J)V
.end method

.method public static final native delete_SdkErrorInfo(J)V
.end method

.method public static final native delete_VectorOfSdkErrorInfo(J)V
.end method

.method public static final native new_Error()J
.end method

.method public static final native new_SdkErrorInfo()J
.end method

.method public static final native new_VectorOfSdkErrorInfo()J
.end method
