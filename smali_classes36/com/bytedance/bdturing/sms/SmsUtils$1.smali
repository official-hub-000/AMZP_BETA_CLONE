.class public final Lcom/bytedance/bdturing/sms/SmsUtils$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/bdturing/sms/SmsUtils;->sendCode(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;IIIILcom/bytedance/bdturing/BdTuringCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$activity:Landroid/app/Activity;

.field public final synthetic val$callback:Lcom/bytedance/bdturing/BdTuringCallback;

.field public final synthetic val$channelId:I

.field public final synthetic val$codeType:I

.field public final synthetic val$config:Lcom/bytedance/bdturing/BdTuringConfig;

.field public final synthetic val$eventType:I

.field public final synthetic val$headers:Ljava/util/Map;

.field public final synthetic val$jsonObject:Lorg/json/JSONObject;

.field public final synthetic val$mobile:Ljava/lang/String;

.field public final synthetic val$scene:I

.field public final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/bdturing/BdTuringConfig;Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Lcom/bytedance/bdturing/BdTuringCallback;Landroid/app/Activity;Ljava/lang/String;IIII)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/bdturing/sms/SmsUtils$1;->val$config:Lcom/bytedance/bdturing/BdTuringConfig;

    iput-object p2, p0, Lcom/bytedance/bdturing/sms/SmsUtils$1;->val$url:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/bdturing/sms/SmsUtils$1;->val$headers:Ljava/util/Map;

    iput-object p4, p0, Lcom/bytedance/bdturing/sms/SmsUtils$1;->val$jsonObject:Lorg/json/JSONObject;

    iput-object p5, p0, Lcom/bytedance/bdturing/sms/SmsUtils$1;->val$callback:Lcom/bytedance/bdturing/BdTuringCallback;

    iput-object p6, p0, Lcom/bytedance/bdturing/sms/SmsUtils$1;->val$activity:Landroid/app/Activity;

    iput-object p7, p0, Lcom/bytedance/bdturing/sms/SmsUtils$1;->val$mobile:Ljava/lang/String;

    iput p8, p0, Lcom/bytedance/bdturing/sms/SmsUtils$1;->val$channelId:I

    iput p9, p0, Lcom/bytedance/bdturing/sms/SmsUtils$1;->val$scene:I

    iput p10, p0, Lcom/bytedance/bdturing/sms/SmsUtils$1;->val$eventType:I

    iput p11, p0, Lcom/bytedance/bdturing/sms/SmsUtils$1;->val$codeType:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v4, 0x0

    new-array v2, v4, [B

    iget-object v0, p0, Lcom/bytedance/bdturing/sms/SmsUtils$1;->val$config:Lcom/bytedance/bdturing/BdTuringConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/BdTuringConfig;->getHttpClient()Lcom/bytedance/bdturing/net/HttpClient;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/bdturing/sms/SmsUtils$1;->val$url:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/bdturing/sms/SmsUtils$1;->val$headers:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/bdturing/sms/SmsUtils$1;->val$jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/bdturing/net/HttpClient;->post(Ljava/lang/String;Ljava/util/Map;[B)Lcom/bytedance/bdturing/net/models/NativeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/net/models/NativeResponse;->getByteArray()[B

    move-result-object v2

    :cond_0
    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "code"

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const-string v0, "data"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "decision"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_2

    const-string v0, "PASS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/bdturing/sms/SmsUtils$1;->val$callback:Lcom/bytedance/bdturing/BdTuringCallback;

    invoke-interface {v0, v4, v3}, Lcom/bytedance/bdturing/BdTuringCallback;->onSuccess(ILorg/json/JSONObject;)V

    return-void

    :cond_1
    new-instance v3, Lcom/bytedance/bdturing/verify/request/RiskInfoRequest;

    invoke-direct {v3, v1}, Lcom/bytedance/bdturing/verify/request/RiskInfoRequest;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/bdturing/BdTuring;->getInstance()Lcom/bytedance/bdturing/BdTuring;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/bdturing/sms/SmsUtils$1;->val$activity:Landroid/app/Activity;

    new-instance v0, Lcom/bytedance/bdturing/sms/SmsUtils$1$1;

    invoke-direct {v0, p0}, Lcom/bytedance/bdturing/sms/SmsUtils$1$1;-><init>(Lcom/bytedance/bdturing/sms/SmsUtils$1;)V

    invoke-virtual {v2, v1, v3, v0}, Lcom/bytedance/bdturing/BdTuring;->showVerifyDialog(Landroid/app/Activity;Lcom/bytedance/bdturing/verify/request/AbstractRequest;Lcom/bytedance/bdturing/BdTuringCallback;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/bdturing/sms/SmsUtils$1;->val$callback:Lcom/bytedance/bdturing/BdTuringCallback;

    invoke-interface {v0, v2, v3}, Lcom/bytedance/bdturing/BdTuringCallback;->onFail(ILorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v2, p0, Lcom/bytedance/bdturing/sms/SmsUtils$1;->val$callback:Lcom/bytedance/bdturing/BdTuringCallback;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/bdturing/BdTuringCallback;->onFail(ILorg/json/JSONObject;)V

    :goto_0
    return-void
.end method
