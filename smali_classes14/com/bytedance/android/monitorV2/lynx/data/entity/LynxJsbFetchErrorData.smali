.class public final Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxJsbFetchErrorData;
.super Lcom/bytedance/android/monitorV2/base/BaseNativeInfo;


# instance fields
.field public errorCode:I

.field public errorMessage:Ljava/lang/String;

.field public hitPrefetch:I

.field public jsbReturn:I

.field public method:Ljava/lang/String;

.field public requestErrorCode:I

.field public requestErrorMsg:Ljava/lang/String;

.field public statusCode:I

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "fetchError"

    invoke-direct {p0, v0}, Lcom/bytedance/android/monitorV2/base/BaseNativeInfo;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public fillInJsonObject(Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "method"

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxJsbFetchErrorData;->method:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "error_no"

    iget v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxJsbFetchErrorData;->errorCode:I

    invoke-static {v0, v1, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->l(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "error_msg"

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxJsbFetchErrorData;->errorMessage:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "url"

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxJsbFetchErrorData;->url:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "status_code"

    iget v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxJsbFetchErrorData;->statusCode:I

    invoke-static {v0, v1, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->l(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "request_error_code"

    iget v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxJsbFetchErrorData;->requestErrorCode:I

    invoke-static {v0, v1, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->l(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "request_error_msg"

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxJsbFetchErrorData;->requestErrorMsg:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "jsb_ret"

    iget v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxJsbFetchErrorData;->jsbReturn:I

    invoke-static {v0, v1, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->l(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "hit_prefetch"

    iget v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxJsbFetchErrorData;->hitPrefetch:I

    invoke-static {v0, v1, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->l(ILjava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxJsbFetchErrorData;->errorCode:I

    return v0
.end method

.method public final getErrorMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxJsbFetchErrorData;->errorMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final getHitPrefetch()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxJsbFetchErrorData;->hitPrefetch:I

    return v0
.end method

.method public final getJsbReturn()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxJsbFetchErrorData;->jsbReturn:I

    return v0
.end method

.method public final getMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxJsbFetchErrorData;->method:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestErrorCode()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxJsbFetchErrorData;->requestErrorCode:I

    return v0
.end method

.method public final getRequestErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxJsbFetchErrorData;->requestErrorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatusCode()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxJsbFetchErrorData;->statusCode:I

    return v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxJsbFetchErrorData;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final setErrorCode(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxJsbFetchErrorData;->errorCode:I

    return-void
.end method

.method public final setErrorMessage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxJsbFetchErrorData;->errorMessage:Ljava/lang/String;

    return-void
.end method

.method public final setHitPrefetch(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxJsbFetchErrorData;->hitPrefetch:I

    return-void
.end method

.method public final setJsbReturn(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxJsbFetchErrorData;->jsbReturn:I

    return-void
.end method

.method public final setMethod(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxJsbFetchErrorData;->method:Ljava/lang/String;

    return-void
.end method

.method public final setRequestErrorCode(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxJsbFetchErrorData;->requestErrorCode:I

    return-void
.end method

.method public final setRequestErrorMsg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxJsbFetchErrorData;->requestErrorMsg:Ljava/lang/String;

    return-void
.end method

.method public final setStatusCode(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxJsbFetchErrorData;->statusCode:I

    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxJsbFetchErrorData;->url:Ljava/lang/String;

    return-void
.end method
