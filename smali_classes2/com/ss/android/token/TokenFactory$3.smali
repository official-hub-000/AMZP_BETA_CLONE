.class public Lcom/ss/android/token/TokenFactory$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/token/ITokenService$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/token/TokenFactory;->getUserInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/token/TokenFactory;

.field public final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/token/TokenFactory;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/token/TokenFactory$3;->this$0:Lcom/ss/android/token/TokenFactory;

    iput-object p2, p0, Lcom/ss/android/token/TokenFactory$3;->val$url:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcom/ss/android/token/ITokenService$Response;)V
    .locals 8

    invoke-static {}, Lcom/bytedance/sdk/account/utils/CommonRequestCacheHelper;->getInstance()Lcom/bytedance/sdk/account/utils/CommonRequestCacheHelper;

    move-result-object v2

    iget-object v3, p0, Lcom/ss/android/token/TokenFactory$3;->val$url:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "whatever"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/32 v0, 0x5265c00

    add-long/2addr v6, v0

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/sdk/account/utils/CommonRequestCacheHelper;->putCache(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;J)V

    return-void
.end method

.method public onSuccess(Lcom/ss/android/token/ITokenService$Response;)V
    .locals 8

    :try_start_0
    iget-object v1, p1, Lcom/ss/android/token/ITokenService$Response;->data:Lorg/json/JSONObject;

    const-string v0, "user_id"

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v0, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {}, Lcom/ss/android/token/TTTokenMonitor;->onSyncLoginStatusError()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v1, "error_case"

    const-string v0, "parsing data after get user info success"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error_detail"

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/lang/Throwable;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "TokenBeatInitException"

    invoke-static {v0, v3, v2, v4, v1}, Lcom/ss/android/token/TTTokenManager;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/account/utils/CommonRequestCacheHelper;->getInstance()Lcom/bytedance/sdk/account/utils/CommonRequestCacheHelper;

    move-result-object v2

    iget-object v3, p0, Lcom/ss/android/token/TokenFactory$3;->val$url:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "whatever"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/32 v0, 0x5265c00

    add-long/2addr v6, v0

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/sdk/account/utils/CommonRequestCacheHelper;->putCache(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;J)V

    return-void
.end method
