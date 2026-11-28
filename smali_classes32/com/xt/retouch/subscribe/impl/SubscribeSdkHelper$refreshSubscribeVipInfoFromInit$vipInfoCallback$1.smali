.class public final Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$refreshSubscribeVipInfoFromInit$vipInfoCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/subscribe/api/callback/IRefreshSubscribeVipInfoCallBack;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$refreshSubscribeVipInfoFromInit$vipInfoCallback$1;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$refreshSubscribeVipInfoFromInit$vipInfoCallback$1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    sget-object v0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->a:Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->c()Lcom/xt/retouch/subscribe/api/data/UserVipInfo;

    move-result-object v3

    iget-object v2, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$refreshSubscribeVipInfoFromInit$vipInfoCallback$1;->a:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$refreshSubscribeVipInfoFromInit$vipInfoCallback$1;->b:Z

    invoke-virtual {v3}, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->f()Z

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "refreshSubscribeVipInfoFromInit notifyDeviceIdHasBindVip needBindVip="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->f()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SubscribeSdkHelper"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "needBindVip"

    invoke-static {}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->f()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "data"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    sget-object v3, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$refreshSubscribeVipInfoFromInit$vipInfoCallback$1$onSuccessful$1$1;->e:Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$refreshSubscribeVipInfoFromInit$vipInfoCallback$1$onSuccessful$1$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    const-string v1, "notifyDeviceIdHasBindVip"

    const-string v0, ""

    invoke-static {v1, v0, v4, v2, v3}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    :cond_1
    return-void
.end method

.method public final b(Lcom/xt/retouch/subscribe/api/callback/RequestErrorCode;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
