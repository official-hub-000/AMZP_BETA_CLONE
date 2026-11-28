.class public abstract Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$AbsUrlCall;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "AbsUrlCall"
.end annotation


# instance fields
.field public final a:Lcom/bytedance/webx/seclink/request/CheckUrlTask;


# direct methods
.method public constructor <init>(Lcom/bytedance/webx/seclink/request/CheckUrlTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$AbsUrlCall;->a:Lcom/bytedance/webx/seclink/request/CheckUrlTask;

    return-void
.end method

.method public static b()Ljava/net/URL;
    .locals 3

    invoke-static {}, Lcom/bytedance/webx/seclink/SecLinkFacade;->getLinkConfig()Lcom/bytedance/webx/seclink/config/AppSecConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/webx/seclink/config/AppSecConfig;->c:Ljava/lang/String;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/net/URL;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/bytedance/webx/seclink/SecLinkFacade;->getLinkConfig()Lcom/bytedance/webx/seclink/config/AppSecConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/webx/seclink/config/AppSecConfig;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "api/verify/v1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    :goto_0
    return-object v2

    :cond_0
    new-instance v2, Ljava/net/URL;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/bytedance/webx/seclink/SecLinkFacade;->getLinkConfig()Lcom/bytedance/webx/seclink/config/AppSecConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/webx/seclink/config/AppSecConfig;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/api/verify/v1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 5

    const-string v1, "other"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "error_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "error_code"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "error_info"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    sget-object v0, Lcom/bytedance/webx/base/WebXConfig;->a:Lcom/bytedance/webx/base/report/IReportAgent;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/webx/base/report/IReportAgent;->a()V

    :cond_0
    sget v0, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;->d:I

    const/4 p0, 0x1

    if-nez v0, :cond_3

    sput p0, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;->d:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;->e:J

    :cond_1
    :goto_1
    sget v0, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;->d:I

    int-to-long v3, v0

    sget-wide v1, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;->g:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    const/4 v0, 0x0

    sput v0, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;->d:I

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;->e:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;->f:J

    :cond_2
    return-void

    :cond_3
    int-to-long v3, v0

    sget-wide v1, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;->g:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v0, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;->e:J

    sub-long/2addr v3, v0

    sget-wide v1, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;->h:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    sget v0, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;->d:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;->d:I

    goto :goto_1

    :cond_4
    sput p0, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;->d:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;->e:J

    goto :goto_1
.end method

.method public static d(Ljava/lang/String;)Lcom/bytedance/webx/seclink/request/CheckUrlResponse;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/webx/seclink/request/CheckUrlResponse;

    invoke-direct {v2}, Lcom/bytedance/webx/seclink/request/CheckUrlResponse;-><init>()V

    const-string v0, "risk"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/webx/seclink/request/CheckUrlResponse;->setRisk(I)V

    const-string v0, "show_mid_page"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/webx/seclink/request/CheckUrlResponse;->setNeedShowPage(Z)V

    const-string v0, "safe_duration"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/webx/seclink/request/CheckUrlResponse;->setDuration(J)V

    const-string v1, "show_banner"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/webx/seclink/request/CheckUrlResponse;->setShowBanner(Z)V

    const-string v0, "banner_text"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/webx/seclink/request/CheckUrlResponse;->setBannerText(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/bytedance/webx/seclink/request/CheckUrlResponse;->success(Z)V

    return-object v2
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 9

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$AbsUrlCall;->a:Lcom/bytedance/webx/seclink/request/CheckUrlTask;

    iget-object v1, v0, Lcom/bytedance/webx/seclink/request/CheckUrlTask;->a:Ljava/lang/String;

    const-string v0, "aid"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$AbsUrlCall;->a:Lcom/bytedance/webx/seclink/request/CheckUrlTask;

    iget-object v1, v0, Lcom/bytedance/webx/seclink/request/CheckUrlTask;->b:Ljava/lang/String;

    const-string v0, "scene"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$AbsUrlCall;->a:Lcom/bytedance/webx/seclink/request/CheckUrlTask;

    iget-wide v1, v0, Lcom/bytedance/webx/seclink/request/CheckUrlTask;->d:J

    const-string v0, "ts"

    invoke-virtual {v6, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$AbsUrlCall;->a:Lcom/bytedance/webx/seclink/request/CheckUrlTask;

    iget-object v1, v0, Lcom/bytedance/webx/seclink/request/CheckUrlTask;->c:Ljava/lang/String;

    const-string v0, "target"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$AbsUrlCall;->a:Lcom/bytedance/webx/seclink/request/CheckUrlTask;

    iget-boolean v1, v0, Lcom/bytedance/webx/seclink/request/CheckUrlTask;->f:Z

    const-string v0, "sync"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$AbsUrlCall;->a:Lcom/bytedance/webx/seclink/request/CheckUrlTask;

    iget v2, v0, Lcom/bytedance/webx/seclink/request/CheckUrlTask;->g:I

    const/4 v0, 0x3

    const/4 v8, 0x0

    const-string v1, "flag"

    if-ge v2, v0, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$AbsUrlCall;->a:Lcom/bytedance/webx/seclink/request/CheckUrlTask;

    iget-object v0, v0, Lcom/bytedance/webx/seclink/request/CheckUrlTask;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "|"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$AbsUrlCall;->a:Lcom/bytedance/webx/seclink/request/CheckUrlTask;

    iget-object v0, v0, Lcom/bytedance/webx/seclink/request/CheckUrlTask;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$AbsUrlCall;->a:Lcom/bytedance/webx/seclink/request/CheckUrlTask;

    iget-object v0, v0, Lcom/bytedance/webx/seclink/request/CheckUrlTask;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$AbsUrlCall;->a:Lcom/bytedance/webx/seclink/request/CheckUrlTask;

    iget-wide v0, v0, Lcom/bytedance/webx/seclink/request/CheckUrlTask;->d:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$AbsUrlCall;->a:Lcom/bytedance/webx/seclink/request/CheckUrlTask;

    iget-object v0, v0, Lcom/bytedance/webx/seclink/request/CheckUrlTask;->e:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v1, 0x0

    :goto_1
    const-string v0, "token"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v6

    :cond_0
    :try_start_0
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v7

    array-length v5, v7

    new-instance v4, Ljava/lang/StringBuilder;

    mul-int/lit8 v0, v5, 0x2

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    :goto_2
    if-ge v8, v5, :cond_1

    aget-byte v3, v7, v8

    sget-object v2, Lcom/bytedance/webx/seclink/util/MD5Util;->a:[C

    and-int/lit16 v0, v3, 0xf0

    shr-int/lit8 v0, v0, 0x4

    aget-char v1, v2, v0

    and-int/lit8 v0, v3, 0xf

    aget-char v0, v2, v0

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-boolean v0, Lcom/bytedance/webx/seclink/util/Log;->a:Z

    if-nez v0, :cond_2

    :goto_3
    invoke-static {v2}, Lcom/bytedance/webx/seclink/util/ExceptionUtil;->a(Ljava/lang/Exception;)V

    const-string v1, ""

    goto :goto_1

    :cond_2
    const-string v1, "MD5Util"

    const-string v0, "getMd5"

    invoke-static {v1, v0, v2}, Lcom/bytedance/webx/base/logger/WLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v6, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto/16 :goto_0
.end method
