.class public Lcom/vega/middlebridge/swig/SdkErrorInfoModuleJNI;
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

.method public static final native delete_SdkErrorInfo(J)V
.end method

.method public static final native new_SdkErrorInfo()J
.end method
