.class public final Lcom/bytedance/bdturing/sms/SmsUtils$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/bdturing/sms/SmsUtils;->checkCode(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/bytedance/bdturing/sms/CheckCodeCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$callback:Lcom/bytedance/bdturing/sms/CheckCodeCallback;

.field public final synthetic val$config:Lcom/bytedance/bdturing/BdTuringConfig;

.field public final synthetic val$headers:Ljava/util/Map;

.field public final synthetic val$jsonObject:Lorg/json/JSONObject;

.field public final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/bdturing/BdTuringConfig;Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Lcom/bytedance/bdturing/sms/CheckCodeCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/bdturing/sms/SmsUtils$2;->val$config:Lcom/bytedance/bdturing/BdTuringConfig;

    iput-object p2, p0, Lcom/bytedance/bdturing/sms/SmsUtils$2;->val$url:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/bdturing/sms/SmsUtils$2;->val$headers:Ljava/util/Map;

    iput-object p4, p0, Lcom/bytedance/bdturing/sms/SmsUtils$2;->val$jsonObject:Lorg/json/JSONObject;

    iput-object p5, p0, Lcom/bytedance/bdturing/sms/SmsUtils$2;->val$callback:Lcom/bytedance/bdturing/sms/CheckCodeCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [B

    iget-object v0, p0, Lcom/bytedance/bdturing/sms/SmsUtils$2;->val$config:Lcom/bytedance/bdturing/BdTuringConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/BdTuringConfig;->getHttpClient()Lcom/bytedance/bdturing/net/HttpClient;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/bdturing/sms/SmsUtils$2;->val$url:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/bdturing/sms/SmsUtils$2;->val$headers:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/bdturing/sms/SmsUtils$2;->val$jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/bdturing/net/HttpClient;->post(Ljava/lang/String;Ljava/util/Map;[B)Lcom/bytedance/bdturing/net/models/NativeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/net/models/NativeResponse;->getByteArray()[B

    move-result-object v1

    :cond_0
    new-instance v2, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/bdturing/sms/SmsUtils$2;->val$callback:Lcom/bytedance/bdturing/sms/CheckCodeCallback;

    invoke-interface {v0, v1}, Lcom/bytedance/bdturing/sms/CheckCodeCallback;->check(Lorg/json/JSONObject;)V

    return-void
.end method
