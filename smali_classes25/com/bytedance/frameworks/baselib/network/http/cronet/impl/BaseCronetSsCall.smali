.class public abstract Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;
.super Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;


# static fields
.field public static final synthetic $assertionsDisabled:Z

.field public static volatile FIX_CANCEL_REQ_REPORT:Z

.field public static volatile TNC_USE_ZERO_COPY_READ:Z

.field public static volatile USER_USE_ZERO_COPY_READ:Z


# instance fields
.field public volatile responseCode:I

.field public volatile throttleNetSpeed:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->TNC_USE_ZERO_COPY_READ:Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->USER_USE_ZERO_COPY_READ:Z

    sput-boolean v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->FIX_CANCEL_REQ_REPORT:Z

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/retrofit2/client/Request;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;-><init>(Lcom/bytedance/retrofit2/client/Request;)V

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    const/4 v0, 0x0

    iput v0, v1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->httpClientType:I

    iget-object v2, v1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->extraInfo:Lorg/json/JSONObject;

    const-string v1, "hc"

    const-string v0, "SsCronetHttpClient"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v2, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->extraInfo:Lorg/json/JSONObject;

    const-string v1, "hcv"

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->getCronetVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p10}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->lambda$onResponseBodyProcessed$0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static enableFixCancelReqReport()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->FIX_CANCEL_REQ_REPORT:Z

    return-void
.end method

.method private getCustomInputStreamBufferSize(Lcom/bytedance/retrofit2/client/Request;)I
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    invoke-static {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->getCronetInputstreamBuffSize(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)I

    move-result v0

    return v0
.end method

.method public static getRequestBodyStub(Lcom/bytedance/retrofit2/mime/TypedOutput;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, Lcom/bytedance/retrofit2/mime/AbsTypedOutput;

    if-nez v0, :cond_0

    invoke-interface {p0}, Lcom/bytedance/retrofit2/mime/TypedOutput;->md5Stub()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v1, p0

    check-cast v1, Lcom/bytedance/retrofit2/mime/AbsTypedOutput;

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/mime/AbsTypedOutput;->bodyCompressType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/bytedance/retrofit2/mime/TypedOutput;->md5Stub()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/retrofit2/mime/AbsTypedOutput;->getBodyMd5Stub()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "BaseCronetSsCall"

    const-string v0, "Request compress body md5 shouldn\'t be null."

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object p0
.end method

.method public static synthetic lambda$onResponseBodyProcessed$0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    :try_start_0
    invoke-static/range {p0 .. p10}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->notifyStoreRegionUpdated(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static recordContentEncodingError(Lcom/bytedance/retrofit2/client/Request;)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "x-bd-content-encoding"

    invoke-virtual {p0, v0}, Lcom/bytedance/retrofit2/client/Request;->getFirstHeader(Ljava/lang/String;)Lcom/bytedance/retrofit2/client/Header;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/client/Header;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :catch_0
    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestCompressInfo:Lorg/json/JSONObject;

    if-nez v2, :cond_3

    return-void

    :cond_3
    :try_start_0
    const-string v1, "encode"

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/client/Header;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "disableReason"

    sget-object v0, Lcom/bytedance/retrofit2/mime/TTRequestCompressManager$DisableCompress;->REMOVE_ENCODING:Lcom/bytedance/retrofit2/mime/TTRequestCompressManager$DisableCompress;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/mime/TTRequestCompressManager$DisableCompress;->getReason()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public static recordRequestCompressInfo(JJIJLcom/bytedance/retrofit2/client/Request;Lcom/bytedance/retrofit2/mime/TTRequestCompressManager$CompressData;)V
    .locals 4

    const-string v2, "disableReason"

    invoke-virtual {p7}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "beforeSize"

    invoke-virtual {v3, v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz p4, :cond_1

    invoke-virtual {v3, v2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    if-nez p8, :cond_2

    invoke-virtual {p7}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    iput-object v3, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestCompressInfo:Lorg/json/JSONObject;

    return-void

    :cond_2
    :try_start_1
    iget-object v0, p8, Lcom/bytedance/retrofit2/mime/TTRequestCompressManager$CompressData;->contentEncoding:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "type"

    iget-object v0, p8, Lcom/bytedance/retrofit2/mime/TTRequestCompressManager$CompressData;->contentEncoding:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "afterSize"

    invoke-virtual {v3, v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_3
    iget v0, p8, Lcom/bytedance/retrofit2/mime/TTRequestCompressManager$CompressData;->failedCode:I

    if-eqz v0, :cond_5

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v1, p8, Lcom/bytedance/retrofit2/mime/TTRequestCompressManager$CompressData;->failedCode:I

    sget-object v0, Lcom/bytedance/retrofit2/mime/TTRequestCompressManager$DisableCompress;->GZIP_PREFIX_MISMATCH:Lcom/bytedance/retrofit2/mime/TTRequestCompressManager$DisableCompress;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/mime/TTRequestCompressManager$DisableCompress;->getReason()I

    move-result v0

    if-eq v1, v0, :cond_4

    iget v1, p8, Lcom/bytedance/retrofit2/mime/TTRequestCompressManager$CompressData;->failedCode:I

    sget-object v0, Lcom/bytedance/retrofit2/mime/TTRequestCompressManager$DisableCompress;->ZSTD_PREFIX_MISMATCH:Lcom/bytedance/retrofit2/mime/TTRequestCompressManager$DisableCompress;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/mime/TTRequestCompressManager$DisableCompress;->getReason()I

    move-result v0

    if-ne v1, v0, :cond_5

    :cond_4
    iget-object v0, p8, Lcom/bytedance/retrofit2/mime/TTRequestCompressManager$CompressData;->failedPrefixData:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "prefix"

    iget-object v0, p8, Lcom/bytedance/retrofit2/mime/TTRequestCompressManager$CompressData;->failedPrefixData:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    const-string v2, "duration"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p5

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    invoke-virtual {p7}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    iput-object v3, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestCompressInfo:Lorg/json/JSONObject;

    return-void
.end method

.method public static setTncUseZeroCopyRead(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->TNC_USE_ZERO_COPY_READ:Z

    return-void
.end method

.method public static setUseZeroCopyRead(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->USER_USE_ZERO_COPY_READ:Z

    return-void
.end method

.method public static shouldUseTTNetContentEncoding(Lcom/bytedance/retrofit2/client/Request;)Z
    .locals 1

    const-string v0, "x-metasec-content-encoding"

    invoke-virtual {p0, v0}, Lcom/bytedance/retrofit2/client/Request;->getFirstHeader(Ljava/lang/String;)Lcom/bytedance/retrofit2/client/Header;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string p0, "1"

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Header;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static tryCompressRequestBody(Lcom/bytedance/retrofit2/mime/TypedOutput;Lcom/bytedance/retrofit2/client/Request;)Ljava/lang/String;
    .locals 20

    move-object/from16 v4, p0

    instance-of v0, v4, Lcom/bytedance/retrofit2/mime/AbsTypedOutput;

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v12, p1

    if-nez v12, :cond_1

    :cond_0
    return-object v13

    :cond_1
    move-object v3, v4

    check-cast v3, Lcom/bytedance/retrofit2/mime/AbsTypedOutput;

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/mime/AbsTypedOutput;->bodyCompressType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/mime/AbsTypedOutput;->bodyCompressType()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {v4}, Lcom/bytedance/retrofit2/mime/TypedOutput;->length()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/mime/AbsTypedOutput;->isBodyEncrypted()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/retrofit2/mime/TTRequestCompressManager;->isBodyOptEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v7, 0x0

    sget-object v0, Lcom/bytedance/retrofit2/mime/TTRequestCompressManager$DisableCompress;->BODY_ENCRYPTED:Lcom/bytedance/retrofit2/mime/TTRequestCompressManager$DisableCompress;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/mime/TTRequestCompressManager$DisableCompress;->getReason()I

    move-result v9

    invoke-static/range {v5 .. v13}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->recordRequestCompressInfo(JJIJLcom/bytedance/retrofit2/client/Request;Lcom/bytedance/retrofit2/mime/TTRequestCompressManager$CompressData;)V

    return-object v13

    :cond_3
    invoke-virtual {v12}, Lcom/bytedance/retrofit2/client/Request;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->shouldUseTTNetContentEncoding(Lcom/bytedance/retrofit2/client/Request;)Z

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/retrofit2/mime/AbsTypedOutput;->compressRequestBody(Ljava/lang/String;Ljava/lang/String;Z)Lcom/bytedance/retrofit2/mime/TTRequestCompressManager$CompressData;

    move-result-object v0

    if-nez v0, :cond_4

    const-wide/16 v7, 0x0

    sget-object v0, Lcom/bytedance/retrofit2/mime/TTRequestCompressManager$DisableCompress;->DATA_NULL:Lcom/bytedance/retrofit2/mime/TTRequestCompressManager$DisableCompress;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/mime/TTRequestCompressManager$DisableCompress;->getReason()I

    move-result v9

    invoke-static/range {v5 .. v13}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->recordRequestCompressInfo(JJIJLcom/bytedance/retrofit2/client/Request;Lcom/bytedance/retrofit2/mime/TTRequestCompressManager$CompressData;)V

    return-object v13

    :cond_4
    invoke-interface {v4}, Lcom/bytedance/retrofit2/mime/TypedOutput;->length()J

    move-result-wide v15

    const/16 v17, 0x0

    move-wide v13, v5

    move-wide/from16 v18, v10

    move-object/from16 p0, v12

    move-object/from16 p1, v0

    invoke-static/range {v13 .. v21}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->recordRequestCompressInfo(JJIJLcom/bytedance/retrofit2/client/Request;Lcom/bytedance/retrofit2/mime/TTRequestCompressManager$CompressData;)V

    iget-object v0, v0, Lcom/bytedance/retrofit2/mime/TTRequestCompressManager$CompressData;->contentEncoding:Ljava/lang/String;

    return-object v0
.end method

.method public static validateAndSetDuration(JJ)J
    .locals 3

    const-wide/16 v1, -0x1

    cmp-long v0, p2, v1

    if-eqz v0, :cond_0

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    sub-long/2addr p0, p2

    return-wide p0

    :cond_0
    return-wide v1
.end method


# virtual methods
.method public appendSamplingHeadersToRequest(Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)Lcom/bytedance/retrofit2/client/Request;
    .locals 6

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getHeaders()Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v5, Lcom/bytedance/retrofit2/client/Header;

    iget-object v0, p2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->preSamplingResult:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;

    iget-boolean v0, v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;->hasPreSampling:Z

    const-string v4, "1"

    const-string v2, "0"

    if-eqz v0, :cond_2

    move-object v1, v4

    :goto_0
    const-string v0, "x-tt-sla-has-sampled"

    invoke-direct {v5, v0, v1}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/retrofit2/client/Header;

    iget-object v0, p2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->preSamplingResult:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;

    iget-boolean v0, v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;->apiAllowCollection:Z

    if-eqz v0, :cond_1

    :goto_1
    const-string v0, "x-tt-sla-api-allow-collection"

    invoke-direct {v1, v0, v4}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/retrofit2/client/Header;

    iget-wide v4, p2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->preSamplingEndTime:J

    iget-wide v0, p2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->preSamplingStartTime:J

    invoke-static {v4, v5, v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->validateAndSetDuration(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "x-tt-sla-sampling-duration"

    invoke-direct {v2, v0, v1}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/retrofit2/client/Header;

    iget-object v0, p2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->preSamplingResult:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;->resultCode:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "x-tt-sla-sampling-result-code"

    invoke-direct {v2, v0, v1}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->preSamplingResult:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;

    iget-object v1, v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;->noSettingReason:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;->NONE:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;

    if-eq v1, v0, :cond_0

    new-instance v2, Lcom/bytedance/retrofit2/client/Header;

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;->getInstance()Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;->getNoSettingReason()Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "x-tt-sla-no-setting-reason"

    invoke-direct {v2, v0, v1}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v2, Lcom/bytedance/retrofit2/client/Header;

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;->getInstance()Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;->getConfigFetchDelayAfterTTNetInit()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "x-tt-sla-first-config-delay"

    invoke-direct {v2, v0, v1}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->newBuilder()Lcom/bytedance/retrofit2/client/Request$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/retrofit2/client/Request$Builder;->headers(Ljava/util/List;)Lcom/bytedance/retrofit2/client/Request$Builder;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request$Builder;->build()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v4, v2

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public bypassNetworkStatusCheck()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->bypassNetworkStatusCheck:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->getGlobalBypassOfflineCheck()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public cancelInner(Ljava/net/HttpURLConnection;)V
    .locals 9

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->canceled:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->canceled:Z

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->retrofitRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->isResponseStreaming()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/StreamTrafficObservable;->inst()Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/StreamTrafficObservable;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->retrofitRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-wide v3, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->sentByteCount:J

    iget-wide v5, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->receivedByteCount:J

    iget-object v7, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->contentType:Ljava/lang/String;

    iget-object v8, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestLog:Ljava/lang/String;

    invoke-virtual/range {v1 .. v8}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/StreamTrafficObservable;->onStreamTrafficChanged(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public checkNetworkAvailableAfterRequest(Lcom/bytedance/retrofit2/client/Request;Ljava/lang/Exception;)V
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->getGlobalBypassOfflineCheck()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "net::ERR_INTERNET_DISCONNECTED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/bytedance/frameworks/baselib/network/http/exception/NetworkNotAvailabeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "network not available for "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->retrofitRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", message:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/frameworks/baselib/network/http/exception/NetworkNotAvailabeException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->retrofitRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    iget-object v8, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;->setInfo(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public configureConnection(Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Ljava/net/HttpURLConnection;Ljava/util/Map;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/client/Request;",
            "Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;",
            "Ljava/net/HttpURLConnection;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v6, p2

    iget-object v0, v6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->configureConnectionStart()J

    move-result-wide v16

    :try_start_0
    move-object/from16 v19, p1

    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/retrofit2/client/Request;->getMethod()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, p3

    invoke-virtual {v5, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, Ljava/net/URLConnection;->setDoInput(Z)V

    invoke-virtual {v5, v4}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    iget-object v0, v6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->reqContext:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_13

    :try_start_1
    iget-boolean v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->followRedirectInternal:Z

    invoke-virtual {v5, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_14

    :cond_0
    :try_start_2
    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->reqContext:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    const/4 v11, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->output_stream_buffer_size:I

    :goto_0
    invoke-static {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->getCronetOutputStreamBufferSize(Ljava/lang/String;I)I

    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_13

    const-string v3, "configureConnection"

    const/4 v2, 0x2

    if-lez v8, :cond_3

    :try_start_3
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getOptReflection()Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v1, "setOutputStreamBufferSize"

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    :try_start_4
    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->on(Ljava/lang/Object;Lcom/bytedance/retrofit2/RetrofitMetrics;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v10

    new-array v9, v4, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v9, v11

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v11

    invoke-interface {v10, v1, v9, v7}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;->call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    goto :goto_2

    :goto_1
    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->on(Ljava/lang/Object;Lcom/bytedance/retrofit2/RetrofitMetrics;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v10

    new-array v9, v2, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v9, v11

    const-class v0, [Ljava/lang/Object;

    aput-object v0, v9, v4

    new-array v7, v2, [Ljava/lang/Object;

    aput-object v1, v7, v11

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v11

    aput-object v1, v7, v4

    invoke-interface {v10, v3, v9, v7}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;->call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    :goto_2
    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    iput v8, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->postBodyBufferSize:I

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_14

    :cond_3
    :goto_3
    :try_start_6
    iget-object v0, v6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-boolean v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->isConcurrent:Z

    move-object/from16 v20, p0

    if-eqz v0, :cond_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_13

    :try_start_7
    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-direct {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->getCustomInputStreamBufferSize(Lcom/bytedance/retrofit2/client/Request;)I

    move-result v0

    iput v0, v6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->customInputStreamSize:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_14

    :cond_4
    :try_start_8
    iget v0, v6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->customInputStreamSize:I

    if-lez v0, :cond_6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_13

    :try_start_9
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getOptReflection()Z

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const-string v8, "setInputStreamBufferSize"

    if-eqz v0, :cond_5

    :try_start_a
    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->on(Ljava/lang/Object;Lcom/bytedance/retrofit2/RetrofitMetrics;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v9

    new-array v7, v2, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v7, v11

    const-class v0, [Ljava/lang/Object;

    aput-object v0, v7, v4

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v8, v2, v11

    new-array v1, v4, [Ljava/lang/Object;

    iget v0, v6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->customInputStreamSize:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v11

    aput-object v1, v2, v4

    invoke-interface {v9, v3, v7, v2}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;->call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    goto :goto_4

    :cond_5
    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->on(Ljava/lang/Object;Lcom/bytedance/retrofit2/RetrofitMetrics;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v7

    new-array v2, v4, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v2, v11

    new-array v1, v4, [Ljava/lang/Object;

    iget v0, v6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->customInputStreamSize:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-interface {v7, v8, v2, v1}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;->call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    goto :goto_4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_14

    :cond_6
    :goto_4
    :try_start_c
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getConnectTimeout()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getIoTimeout()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    iget-object v2, v6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->reqContext:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_13

    const-string v10, "setSocketWriteTimeout"

    const-string v9, "setSocketReadTimeout"

    const-string v8, "setSocketConnectTimeout"

    const-string v7, "setRequestTimeout"

    const-wide/16 v12, 0x0

    if-eqz v2, :cond_16

    :try_start_d
    iget-wide v0, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->timeout_connect:J

    cmp-long v11, v0, v12

    if-lez v11, :cond_7

    long-to-int v11, v0

    invoke-virtual {v5, v11}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    :cond_7
    iget-wide v0, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->timeout_read:J

    cmp-long v11, v0, v12

    if-lez v11, :cond_8

    long-to-int v11, v0

    invoke-virtual {v5, v11}, Ljava/net/URLConnection;->setReadTimeout(I)V

    :cond_8
    iget-wide v0, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->protect_timeout:J

    cmp-long v11, v0, v12

    if-lez v11, :cond_c
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_14

    :try_start_e
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getOptReflection()Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :try_start_f
    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->on(Ljava/lang/Object;Lcom/bytedance/retrofit2/RetrofitMetrics;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v14

    const/4 v1, 0x2

    new-array v13, v1, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    const/16 v18, 0x0

    aput-object v0, v13, v18

    const-class v0, [Ljava/lang/Object;

    aput-object v0, v13, v4

    new-array v12, v1, [Ljava/lang/Object;

    aput-object v7, v12, v18

    new-array v11, v4, [Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    iget-wide v0, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->protect_timeout:J

    long-to-int v15, v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v18

    aput-object v11, v12, v4

    invoke-interface {v14, v3, v13, v12}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;->call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    const/4 v14, 0x0

    goto :goto_5
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :cond_9
    :try_start_11
    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->on(Ljava/lang/Object;Lcom/bytedance/retrofit2/RetrofitMetrics;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v13

    new-array v12, v4, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v14, 0x0

    aput-object v0, v12, v14

    new-array v11, v4, [Ljava/lang/Object;

    iget-wide v0, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->protect_timeout:J

    long-to-int v15, v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v14

    invoke-interface {v13, v7, v12, v11}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;->call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    :goto_5
    invoke-virtual {v5, v14}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v5, v14}, Ljava/net/URLConnection;->setReadTimeout(I)V

    iget-wide v0, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->socket_connect_timeout:J

    const-wide/16 v12, 0x0

    cmp-long v11, v0, v12

    if-gtz v11, :cond_a
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    iget-wide v0, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->socket_read_timeout:J

    cmp-long v11, v0, v12

    if-gtz v11, :cond_a

    iget-wide v0, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->socket_write_timeout:J

    cmp-long v11, v0, v12

    if-lez v11, :cond_c
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :cond_a
    :try_start_13
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getOptReflection()Z

    move-result v0

    if-eqz v0, :cond_b
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->on(Ljava/lang/Object;Lcom/bytedance/retrofit2/RetrofitMetrics;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v14

    const/4 v1, 0x2

    new-array v13, v1, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    const/4 v11, 0x0

    aput-object v0, v13, v11

    const-class v0, [Ljava/lang/Object;

    aput-object v0, v13, v4

    new-array v12, v1, [Ljava/lang/Object;

    aput-object v8, v12, v11

    new-array v11, v4, [Ljava/lang/Object;

    iget-wide v0, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->socket_connect_timeout:J

    long-to-int v15, v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v15, 0x0

    aput-object v0, v11, v15

    aput-object v11, v12, v4

    invoke-interface {v14, v3, v13, v12}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;->call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->on(Ljava/lang/Object;Lcom/bytedance/retrofit2/RetrofitMetrics;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v14

    const/4 v1, 0x2

    new-array v13, v1, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v13, v15

    const-class v0, [Ljava/lang/Object;

    aput-object v0, v13, v4

    new-array v12, v1, [Ljava/lang/Object;

    aput-object v9, v12, v15

    new-array v11, v4, [Ljava/lang/Object;

    iget-wide v0, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->socket_read_timeout:J

    long-to-int v15, v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v15, 0x0

    aput-object v0, v11, v15

    aput-object v11, v12, v4

    invoke-interface {v14, v3, v13, v12}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;->call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->on(Ljava/lang/Object;Lcom/bytedance/retrofit2/RetrofitMetrics;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v14

    const/4 v1, 0x2

    new-array v13, v1, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v13, v15

    const-class v0, [Ljava/lang/Object;

    aput-object v0, v13, v4

    new-array v12, v1, [Ljava/lang/Object;

    aput-object v10, v12, v15

    new-array v11, v4, [Ljava/lang/Object;

    iget-wide v0, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->socket_write_timeout:J

    long-to-int v15, v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v11, v0

    aput-object v11, v12, v4

    invoke-interface {v14, v3, v13, v12}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;->call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    goto :goto_7
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :cond_b
    :try_start_15
    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->on(Ljava/lang/Object;Lcom/bytedance/retrofit2/RetrofitMetrics;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v14

    new-array v13, v4, [Ljava/lang/Class;

    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    aput-object v15, v13, v0

    new-array v12, v4, [Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :try_start_16
    iget-wide v0, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->socket_connect_timeout:J

    long-to-int v11, v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v12, v1

    invoke-interface {v14, v8, v13, v12}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;->call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->on(Ljava/lang/Object;Lcom/bytedance/retrofit2/RetrofitMetrics;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v14

    new-array v13, v4, [Ljava/lang/Class;

    aput-object v15, v13, v1

    new-array v12, v4, [Ljava/lang/Object;

    iget-wide v0, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->socket_read_timeout:J

    long-to-int v11, v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v12, v1

    invoke-interface {v14, v9, v13, v12}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;->call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->on(Ljava/lang/Object;Lcom/bytedance/retrofit2/RetrofitMetrics;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v14

    new-array v13, v4, [Ljava/lang/Class;

    aput-object v15, v13, v1

    new-array v12, v4, [Ljava/lang/Object;

    iget-wide v0, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->socket_write_timeout:J

    long-to-int v11, v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v12, v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :try_start_17
    invoke-interface {v14, v10, v13, v12}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;->call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    goto :goto_7
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_6

    :catchall_3
    move-exception v0

    goto :goto_6

    :catchall_4
    move-exception v0

    goto :goto_6

    :catchall_5
    move-exception v0

    goto :goto_6

    :catchall_6
    move-exception v0

    goto :goto_6

    :catchall_7
    move-exception v0

    :goto_6
    :try_start_18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_c
    :goto_7
    iget v12, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->request_type_flags:I

    iget v13, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->request_flag:I

    iget-boolean v0, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->enable_http_cache:Z

    if-eqz v0, :cond_d

    and-int/lit8 v0, v12, 0x1

    if-gtz v0, :cond_e

    :cond_d
    or-int/lit8 v13, v13, 0x10

    :cond_e
    iget-boolean v0, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->byPassProxy:Z

    if-eqz v0, :cond_f

    or-int/lit16 v13, v13, 0x80

    :cond_f
    if-lez v13, :cond_11
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_12

    :try_start_19
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getOptReflection()Z

    move-result v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    const-string v11, "setRequestFlag"

    if-eqz v0, :cond_10

    :try_start_1a
    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->on(Ljava/lang/Object;Lcom/bytedance/retrofit2/RetrofitMetrics;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v14

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Class;

    const-class v15, Ljava/lang/String;

    const/16 v18, 0x0

    aput-object v15, v1, v18

    const-class v15, [Ljava/lang/Object;

    aput-object v15, v1, v4

    new-array v4, v0, [Ljava/lang/Object;

    aput-object v11, v4, v18

    const/4 v11, 0x1

    new-array v0, v11, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v0, v18

    aput-object v0, v4, v11

    invoke-interface {v14, v3, v1, v4}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;->call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    goto :goto_8

    :cond_10
    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->on(Ljava/lang/Object;Lcom/bytedance/retrofit2/RetrofitMetrics;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v14, 0x0

    aput-object v15, v1, v14

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v0, v14

    invoke-interface {v4, v11, v1, v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;->call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    goto :goto_8
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_1b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_11
    :goto_8
    iget-boolean v0, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->isCustomizedCookie:Z

    if-eqz v0, :cond_12

    or-int/lit8 v12, v12, 0x2

    :cond_12
    if-lez v12, :cond_14
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_12

    :try_start_1c
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getOptReflection()Z

    move-result v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    const-string v14, "setRequestTypeFlags"

    if-eqz v0, :cond_13

    :try_start_1d
    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->on(Ljava/lang/Object;Lcom/bytedance/retrofit2/RetrofitMetrics;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v13

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v4, v11, v1

    const-class v1, [Ljava/lang/Object;

    const/4 v4, 0x1

    aput-object v1, v11, v4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v14, v1, v15

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v0, v15

    aput-object v0, v1, v4

    invoke-interface {v13, v3, v11, v1}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;->call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    goto :goto_9

    :cond_13
    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->on(Ljava/lang/Object;Lcom/bytedance/retrofit2/RetrofitMetrics;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v13, 0x0

    aput-object v11, v1, v13

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v0, v13

    invoke-interface {v4, v14, v1, v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;->call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    goto :goto_9
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_1e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_14
    :goto_9
    iget-object v12, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->authCredentials:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext$AuthCredentials;

    if-eqz v12, :cond_16

    iget-object v0, v12, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext$AuthCredentials;->username:Ljava/lang/String;

    if-eqz v0, :cond_16

    iget-object v0, v12, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext$AuthCredentials;->password:Ljava/lang/String;

    if-eqz v0, :cond_16
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_12

    :try_start_1f
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getOptReflection()Z

    move-result v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    const-string v11, "setAuthCredentials"

    if-eqz v0, :cond_15

    :try_start_20
    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->on(Ljava/lang/Object;Lcom/bytedance/retrofit2/RetrofitMetrics;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v4

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    const/4 v14, 0x0

    aput-object v1, v2, v14

    const-class v1, [Ljava/lang/Object;

    const/4 v13, 0x1

    aput-object v1, v2, v13

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v11, v1, v14

    new-array v11, v0, [Ljava/lang/Object;

    iget-object v0, v12, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext$AuthCredentials;->username:Ljava/lang/String;

    aput-object v0, v11, v14

    iget-object v0, v12, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext$AuthCredentials;->password:Ljava/lang/String;

    aput-object v0, v11, v13

    aput-object v11, v1, v13

    invoke-interface {v4, v3, v2, v1}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;->call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    goto :goto_a

    :cond_15
    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->on(Ljava/lang/Object;Lcom/bytedance/retrofit2/RetrofitMetrics;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v4

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    const/4 v14, 0x0

    aput-object v1, v2, v14

    const-class v1, Ljava/lang/String;

    const/4 v13, 0x1

    aput-object v1, v2, v13

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, v12, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext$AuthCredentials;->username:Ljava/lang/String;

    aput-object v0, v1, v14

    iget-object v0, v12, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext$AuthCredentials;->password:Ljava/lang/String;

    aput-object v0, v1, v13

    invoke-interface {v4, v11, v2, v1}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;->call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    goto :goto_a
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_a

    :catchall_a
    move-exception v0

    :try_start_21
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_12

    :cond_16
    :goto_a
    :try_start_22
    iget-object v0, v6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->reqContext:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    if-eqz v0, :cond_17
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_11

    :try_start_23
    iget-wide v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->protect_timeout:J

    const-wide/16 v11, 0x0

    cmp-long v2, v0, v11

    if-gtz v2, :cond_1e
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_12

    :cond_17
    :try_start_24
    new-instance v14, Lcom/bytedance/frameworks/baselib/network/http/parser/RequestTimeoutParser$SocketTimeoutParam;

    invoke-direct {v14}, Lcom/bytedance/frameworks/baselib/network/http/parser/RequestTimeoutParser$SocketTimeoutParam;-><init>()V

    invoke-virtual {v5}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-static {v0, v14}, Lcom/bytedance/frameworks/baselib/network/http/parser/RequestTimeoutParser;->getRequestTimeout(Ljava/net/URL;Lcom/bytedance/frameworks/baselib/network/http/parser/RequestTimeoutParser$SocketTimeoutParam;)I

    move-result v0

    const-string v2, "x-ttnet-bypass-to"

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v0, :cond_1e
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_11

    :try_start_25
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getOptReflection()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->on(Ljava/lang/Object;Lcom/bytedance/retrofit2/RetrofitMetrics;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v13

    const/4 v1, 0x2

    new-array v12, v1, [Ljava/lang/Class;

    const-class v2, Ljava/lang/String;

    const/4 v11, 0x0

    aput-object v2, v12, v11

    const-class v2, [Ljava/lang/Object;

    const/4 v4, 0x1

    aput-object v2, v12, v4

    new-array v2, v1, [Ljava/lang/Object;

    aput-object v7, v2, v11

    new-array v1, v4, [Ljava/lang/Object;

    mul-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v11

    aput-object v1, v2, v4

    invoke-interface {v13, v3, v12, v2}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;->call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    :goto_b
    invoke-virtual {v5, v11}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v5, v11}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getOptReflection()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget v0, v14, Lcom/bytedance/frameworks/baselib/network/http/parser/RequestTimeoutParser$SocketTimeoutParam;->connectTimeout:I

    if-lez v0, :cond_18

    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->on(Ljava/lang/Object;Lcom/bytedance/retrofit2/RetrofitMetrics;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v7

    const/4 v1, 0x2

    new-array v4, v1, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v4, v11

    const-class v0, [Ljava/lang/Object;

    const/4 v2, 0x1

    aput-object v0, v4, v2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v8, v1, v11

    new-array v8, v2, [Ljava/lang/Object;

    iget v0, v14, Lcom/bytedance/frameworks/baselib/network/http/parser/RequestTimeoutParser$SocketTimeoutParam;->connectTimeout:I

    mul-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v11

    aput-object v8, v1, v2

    invoke-interface {v7, v3, v4, v1}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;->call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    :cond_18
    iget v0, v14, Lcom/bytedance/frameworks/baselib/network/http/parser/RequestTimeoutParser$SocketTimeoutParam;->readTimeout:I

    if-lez v0, :cond_19

    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->on(Ljava/lang/Object;Lcom/bytedance/retrofit2/RetrofitMetrics;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v7

    const/4 v1, 0x2

    new-array v4, v1, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v4, v11

    const-class v0, [Ljava/lang/Object;

    const/4 v2, 0x1

    aput-object v0, v4, v2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v9, v1, v11

    new-array v8, v2, [Ljava/lang/Object;

    iget v0, v14, Lcom/bytedance/frameworks/baselib/network/http/parser/RequestTimeoutParser$SocketTimeoutParam;->readTimeout:I

    mul-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v11

    aput-object v8, v1, v2

    invoke-interface {v7, v3, v4, v1}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;->call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    :cond_19
    iget v0, v14, Lcom/bytedance/frameworks/baselib/network/http/parser/RequestTimeoutParser$SocketTimeoutParam;->writeTimeout:I

    if-lez v0, :cond_1e

    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->on(Ljava/lang/Object;Lcom/bytedance/retrofit2/RetrofitMetrics;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v7

    const/4 v1, 0x2

    new-array v4, v1, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v4, v11

    const-class v0, [Ljava/lang/Object;

    const/4 v2, 0x1

    aput-object v0, v4, v2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v10, v1, v11

    new-array v8, v2, [Ljava/lang/Object;

    iget v0, v14, Lcom/bytedance/frameworks/baselib/network/http/parser/RequestTimeoutParser$SocketTimeoutParam;->writeTimeout:I

    mul-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v11

    aput-object v8, v1, v2

    invoke-interface {v7, v3, v4, v1}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;->call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    goto/16 :goto_c

    :cond_1a
    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->on(Ljava/lang/Object;Lcom/bytedance/retrofit2/RetrofitMetrics;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v4

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Class;

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v11, 0x0

    aput-object v12, v2, v11

    new-array v1, v1, [Ljava/lang/Object;

    mul-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-interface {v4, v7, v2, v1}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;->call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    goto/16 :goto_b

    :cond_1b
    iget v0, v14, Lcom/bytedance/frameworks/baselib/network/http/parser/RequestTimeoutParser$SocketTimeoutParam;->connectTimeout:I

    if-lez v0, :cond_1c

    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->on(Ljava/lang/Object;Lcom/bytedance/retrofit2/RetrofitMetrics;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v4

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v2, v11

    new-array v1, v1, [Ljava/lang/Object;

    iget v0, v14, Lcom/bytedance/frameworks/baselib/network/http/parser/RequestTimeoutParser$SocketTimeoutParam;->connectTimeout:I

    mul-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-interface {v4, v8, v2, v1}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;->call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    :cond_1c
    iget v0, v14, Lcom/bytedance/frameworks/baselib/network/http/parser/RequestTimeoutParser$SocketTimeoutParam;->readTimeout:I

    if-lez v0, :cond_1d

    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->on(Ljava/lang/Object;Lcom/bytedance/retrofit2/RetrofitMetrics;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v4

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v2, v11

    new-array v1, v1, [Ljava/lang/Object;

    iget v0, v14, Lcom/bytedance/frameworks/baselib/network/http/parser/RequestTimeoutParser$SocketTimeoutParam;->readTimeout:I

    mul-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-interface {v4, v9, v2, v1}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;->call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    :cond_1d
    iget v0, v14, Lcom/bytedance/frameworks/baselib/network/http/parser/RequestTimeoutParser$SocketTimeoutParam;->writeTimeout:I

    if-lez v0, :cond_1e

    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->on(Ljava/lang/Object;Lcom/bytedance/retrofit2/RetrofitMetrics;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v4

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v2, v11

    new-array v1, v1, [Ljava/lang/Object;

    iget v0, v14, Lcom/bytedance/frameworks/baselib/network/http/parser/RequestTimeoutParser$SocketTimeoutParam;->writeTimeout:I

    mul-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-interface {v4, v10, v2, v1}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;->call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    goto :goto_c
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_b

    :catchall_b
    move-exception v0

    :try_start_26
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_12

    :cond_1e
    :goto_c
    :try_start_27
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getOptReflection()Z

    move-result v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_c

    const-string v8, "setRequestPriority"

    if-eqz v0, :cond_1f

    :try_start_28
    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->on(Ljava/lang/Object;Lcom/bytedance/retrofit2/RetrofitMetrics;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v10

    const/4 v1, 0x2

    new-array v9, v1, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v0, v9, v7

    const-class v0, [Ljava/lang/Object;

    const/4 v4, 0x1

    aput-object v0, v9, v4

    new-array v2, v1, [Ljava/lang/Object;

    aput-object v8, v2, v7

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/retrofit2/client/Request;->getRequestPriorityLevel()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    aput-object v1, v2, v4

    invoke-interface {v10, v3, v9, v2}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;->call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    goto :goto_d

    :cond_1f
    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->on(Ljava/lang/Object;Lcom/bytedance/retrofit2/RetrofitMetrics;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v7

    const/4 v1, 0x1

    new-array v4, v1, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    aput-object v0, v4, v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/retrofit2/client/Request;->getRequestPriorityLevel()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-interface {v7, v8, v4, v1}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;->call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    goto :goto_d
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_c

    :catchall_c
    move-exception v0

    :try_start_29
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_d
    iget-object v0, v6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->reqContext:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    if-eqz v0, :cond_20
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_11

    :try_start_2a
    iget-wide v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->throttle_net_speed:J

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-lez v2, :cond_20

    goto :goto_e
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_12

    :cond_20
    :try_start_2b
    move-object/from16 v0, v20

    iget-wide v0, v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->throttleNetSpeed:J

    const-wide/16 v7, 0x0

    goto :goto_f

    :goto_e
    const-wide/16 v7, 0x0

    :goto_f
    cmp-long v2, v0, v7

    if-lez v2, :cond_22
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_10

    :try_start_2c
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getOptReflection()Z

    move-result v2
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_d

    const-string v10, "setThrottleNetSpeed"

    if-eqz v2, :cond_21

    :try_start_2d
    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->on(Ljava/lang/Object;Lcom/bytedance/retrofit2/RetrofitMetrics;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v9

    const/4 v4, 0x2

    new-array v8, v4, [Ljava/lang/Class;

    const-class v2, Ljava/lang/String;

    const/4 v11, 0x0

    aput-object v2, v8, v11

    const-class v2, [Ljava/lang/Object;

    const/4 v7, 0x1

    aput-object v2, v8, v7

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v10, v4, v11

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v11

    aput-object v2, v4, v7

    invoke-interface {v9, v3, v8, v4}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;->call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    goto :goto_10

    :cond_21
    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->on(Ljava/lang/Object;Lcom/bytedance/retrofit2/RetrofitMetrics;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v9

    const/4 v8, 0x1

    new-array v7, v8, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v2, v7, v4

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-interface {v9, v10, v7, v2}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;->call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    goto :goto_10
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_d

    :catchall_d
    move-exception v0

    :try_start_2e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_f

    :cond_22
    :goto_10
    :try_start_2f
    const-string v2, ""

    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/retrofit2/client/Request;->getHeaders()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_23
    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_10

    const-string v4, "x-bd-content-encoding"

    const-string v7, "User-Agent"

    if-eqz v0, :cond_27

    :try_start_30
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/retrofit2/client/Header;

    invoke-virtual {v8}, Lcom/bytedance/retrofit2/client/Header;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v8}, Lcom/bytedance/retrofit2/client/Header;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_11

    :cond_24
    invoke-static {}, Lcom/bytedance/retrofit2/mime/TTRequestCompressManager;->isBodyOptEnabled()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v8}, Lcom/bytedance/retrofit2/client/Header;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_11

    :cond_25
    invoke-virtual {v8}, Lcom/bytedance/retrofit2/client/Header;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v8}, Lcom/bytedance/retrofit2/client/Header;->getValue()Ljava/lang/String;

    move-result-object v2

    :cond_26
    invoke-virtual {v8}, Lcom/bytedance/retrofit2/client/Header;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/bytedance/retrofit2/client/Header;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_f

    :cond_27
    :try_start_31
    invoke-static {v2}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_10

    :try_start_32
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getUserAgent()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_28
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_f

    :try_start_33
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cronet/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->getCronetVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_12
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_0
    .catchall {:try_start_33 .. :try_end_33} :catchall_f

    :catch_0
    move-exception v0

    :try_start_34
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_12
    invoke-virtual {v5, v7, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_f

    :cond_28
    :try_start_35
    iget-object v1, v6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->extraInfo:Lorg/json/JSONObject;

    const-string v0, "ua"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_13
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_1
    .catchall {:try_start_35 .. :try_end_35} :catchall_f

    :catch_1
    move-exception v0

    :try_start_36
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_13
    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/retrofit2/client/Request;->getBody()Lcom/bytedance/retrofit2/mime/TypedOutput;

    move-result-object v2

    if-eqz v2, :cond_2d

    const/4 v0, 0x1
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_10

    :try_start_37
    invoke-virtual {v5, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string v1, "Content-Type"

    invoke-interface {v2}, Lcom/bytedance/retrofit2/mime/TypedOutput;->mimeType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->getRequestBodyStub(Lcom/bytedance/retrofit2/mime/TypedOutput;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    const-string v0, "X-SS-STUB"

    invoke-virtual {v5, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    move-object/from16 v0, v19

    invoke-static {v2, v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->tryCompressRequestBody(Lcom/bytedance/retrofit2/mime/TypedOutput;Lcom/bytedance/retrofit2/client/Request;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {v5, v4, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    :goto_14
    invoke-interface {v2}, Lcom/bytedance/retrofit2/mime/TypedOutput;->length()J

    move-result-wide v0

    const-wide/16 v7, -0x1

    cmp-long v2, v0, v7

    if-eqz v2, :cond_2c

    long-to-int v2, v0

    invoke-virtual {v5, v2}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    const-string v2, "Content-Length"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_2b
    invoke-static {}, Lcom/bytedance/retrofit2/mime/TTRequestCompressManager;->isBodyOptEnabled()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static/range {v19 .. v19}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->recordContentEncodingError(Lcom/bytedance/retrofit2/client/Request;)V

    goto :goto_14

    :cond_2c
    const/16 v0, 0x1000

    invoke-virtual {v5, v0}, Ljava/net/HttpURLConnection;->setChunkedStreamingMode(I)V

    :cond_2d
    :goto_15
    if-eqz p4, :cond_2f

    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2e
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-virtual {v5, v2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_f

    :cond_2f
    :try_start_38
    sget-boolean v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->FIX_CANCEL_REQ_REPORT:Z

    if-eqz v0, :cond_31
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_10

    :try_start_39
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getOptReflection()Z

    move-result v0
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_e

    const-string v9, "enableFixCancelRequestReport"

    if-eqz v0, :cond_30

    :try_start_3a
    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->on(Ljava/lang/Object;Lcom/bytedance/retrofit2/RetrofitMetrics;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v8

    const/4 v1, 0x2

    new-array v7, v1, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v0, v7, v4

    const-class v0, [Ljava/lang/Object;

    const/4 v2, 0x1

    aput-object v0, v7, v2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v9, v1, v4

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v0, v1, v2

    invoke-interface {v8, v3, v7, v1}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;->call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    goto :goto_17

    :cond_30
    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->on(Ljava/lang/Object;Lcom/bytedance/retrofit2/RetrofitMetrics;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v0

    invoke-interface {v0, v9}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;->call(Ljava/lang/String;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    goto :goto_17
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_e

    :catchall_e
    move-exception v0

    :try_start_3b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_17
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_f

    :catchall_f
    move-exception v3

    goto :goto_18

    :cond_31
    :goto_17
    :try_start_3c
    invoke-virtual {v5}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->url:Ljava/net/URL;

    iget-object v2, v6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iput-object v0, v2, Lcom/bytedance/retrofit2/RetrofitMetrics;->url:Ljava/net/URL;
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_10

    move-wide/from16 v0, v16

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/retrofit2/RetrofitMetrics;->configureConnectionEnd(J)V

    return-void

    :catchall_10
    move-exception v3

    goto :goto_18

    :catchall_11
    move-exception v3

    goto :goto_18

    :catchall_12
    move-exception v3

    goto :goto_18

    :catchall_13
    move-exception v3

    goto :goto_18

    :catchall_14
    move-exception v3

    :goto_18
    iget-object v2, v6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-wide/from16 v0, v16

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/retrofit2/RetrofitMetrics;->configureConnectionEnd(J)V

    throw v3
.end method

.method public abstract connection()Ljava/net/HttpURLConnection;
.end method

.method public constructConnection(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)Ljava/net/HttpURLConnection;
    .locals 4

    const-wide/16 v2, -0x1

    :try_start_0
    iget-object v0, p2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->constructConnectionStart()J

    move-result-wide v2

    invoke-static {p1, p2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->openConnection(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)Ljava/net/HttpURLConnection;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/retrofit2/RetrofitMetrics;->constructConnectionEnd(J)V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/retrofit2/RetrofitMetrics;->constructConnectionEnd(J)V

    throw v1
.end method

.method public contentLength()J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->connection()Ljava/net/HttpURLConnection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->connection()Ljava/net/HttpURLConnection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentLength()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public contentType()Ljava/lang/String;
    .locals 1

    const-string v0, "Content-Type"

    invoke-virtual {p0, v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->responseHeaderValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public errorStream()Ljava/io/InputStream;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->connection()Ljava/net/HttpURLConnection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->connection()Ljava/net/HttpURLConnection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public executeConnection(Ljava/net/HttpURLConnection;)I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->retrofitRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getBody()Lcom/bytedance/retrofit2/mime/TypedOutput;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/retrofit2/mime/TypedOutput;->writeTo(Ljava/io/OutputStream;)V

    :cond_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    return v0
.end method

.method public executeNetworkRequest(Lcom/bytedance/retrofit2/RetrofitMetrics;)V
    .locals 3

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/RetrofitMetrics;->executeConnectionStart()J

    move-result-wide v1

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->connection()Ljava/net/HttpURLConnection;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->executeConnection(Ljava/net/HttpURLConnection;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->responseCode:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1, v2}, Lcom/bytedance/retrofit2/RetrofitMetrics;->executeConnectionEnd(J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1, v2}, Lcom/bytedance/retrofit2/RetrofitMetrics;->executeConnectionEnd(J)V

    throw v0
.end method

.method public fromCache()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public inputStream()Ljava/io/InputStream;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->connection()Ljava/net/HttpURLConnection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->connection()Ljava/net/HttpURLConnection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isGzip()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onResponseBodyProcessed(Lcom/bytedance/retrofit2/mime/TypedInput;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->retrofitRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->isResponseStreaming()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->postProcessBodyStart()V

    :try_start_0
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->inst()Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->connection()Ljava/net/HttpURLConnection;

    move-result-object v2

    check-cast p1, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/mime/TypedByteArray;->getBytes()[B

    move-result-object v1

    new-instance v0, LX/4W8;

    invoke-direct {v0}, LX/4W8;-><init>()V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->updateStoreRegionForCronet(Ljava/net/HttpURLConnection;[BLcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager$StoreRegionCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->postProcessBodyEnd()V

    :cond_0
    return-void
.end method

.method public prepareNetworkRequest(Ljava/lang/String;Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/retrofit2/client/Request;",
            "Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v3, "url is "

    :try_start_0
    iget-object v0, p3, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->prepareConnectionStart()V

    invoke-direct {p0, p2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->getCustomInputStreamBufferSize(Lcom/bytedance/retrofit2/client/Request;)I

    move-result v0

    iput v0, p3, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->customInputStreamSize:I

    sget-boolean v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->TNC_USE_ZERO_COPY_READ:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->USER_USE_ZERO_COPY_READ:Z

    if-eqz v0, :cond_0

    iget v0, p3, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->customInputStreamSize:I

    if-gtz v0, :cond_0

    iget-boolean v0, p3, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->downloadFile:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p3, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->useCronetInputStreamWithTTBuffer:Z

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "BaseCronetSsCall"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " useCronetInputStreamWithTTBuffer: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p3, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->useCronetInputStreamWithTTBuffer:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, p1, p3}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->constructConnection(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)Ljava/net/HttpURLConnection;

    move-result-object v0

    invoke-virtual {p0, p2, p3, v0, p4}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->configureConnection(Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Ljava/net/HttpURLConnection;Ljava/util/Map;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->setConnection(Ljava/net/HttpURLConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p3, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->prepareConnectionEnd()V

    return-void

    :catch_0
    move-exception v1

    :try_start_1
    iget-object v0, p3, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->traceCode:Ljava/lang/String;

    invoke-static {v1, p1, v0, p3}, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;->wrapIfNeeded(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p3, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->prepareConnectionEnd()V

    throw v1
.end method

.method public responseCode()I
    .locals 1

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->responseCode:I

    return v0
.end method

.method public responseHeaderValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->connection()Ljava/net/HttpURLConnection;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->connection()Ljava/net/HttpURLConnection;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->connection()Ljava/net/HttpURLConnection;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public responseHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->connection()Ljava/net/HttpURLConnection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->connection()Ljava/net/HttpURLConnection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public responseMessage()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->connection()Ljava/net/HttpURLConnection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->connection()Ljava/net/HttpURLConnection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public safeClose()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->connection()Ljava/net/HttpURLConnection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->connection()Ljava/net/HttpURLConnection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_0
    return-void
.end method

.method public setConnection(Ljava/net/HttpURLConnection;)V
    .locals 0

    return-void
.end method

.method public setThrottleNetSpeed(J)Z
    .locals 1

    iput-wide p1, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->throttleNetSpeed:J

    const/4 v0, 0x1

    return v0
.end method
