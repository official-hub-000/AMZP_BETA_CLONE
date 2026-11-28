.class public final Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/account/api/IAccount;

.field public final b:Lcom/xt/retouch/subscribe/api/ISubscribeReport;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/account/api/IAccount;Lcom/xt/retouch/subscribe/api/ISubscribeReport;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic;->a:Lcom/xt/retouch/account/api/IAccount;

    iput-object p2, p0, Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic;->b:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    return-void
.end method

.method public static a(Lkotlin/jvm/functions/Function1;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic$onRestorePurchaseLoginResult$func$1;

    invoke-direct {v2, p0, p1}, Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic$onRestorePurchaseLoginResult$func$1;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    sget-object v1, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->a:Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;

    new-instance v0, Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic$onRestorePurchaseLoginResult$1;

    invoke-direct {v0, v2}, Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic$onRestorePurchaseLoginResult$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->i(Lcom/xt/retouch/subscribe/api/callback/IRefreshSubscribeVipInfoCallBack;)V

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/util/Map;
    .locals 7

    const-string v2, "send_log_params"

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_4

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_3

    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_2

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_4
    return-object v6
.end method


# virtual methods
.method public final c(Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->a:Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->f:Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;

    invoke-static {}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic;->a:Lcom/xt/retouch/account/api/IAccount;

    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->isLogin()V

    iget-object v0, v4, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;->a:Ljava/lang/String;

    const-string v5, "order_id"

    invoke-virtual {p2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;->b:Ljava/lang/String;

    const-string v3, "subscribe_id"

    invoke-virtual {p2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "position"

    invoke-virtual {p2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enter_vip_position"

    invoke-virtual {p2, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_login"

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "user_type"

    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "subscribe_type"

    const-string v0, "account"

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v4, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v7, "amount"

    invoke-virtual {p2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v4, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;->e:Ljava/lang/String;

    const-string v0, "combo_id"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v4, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;->f:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "combo_price"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, v4, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;->g:I

    const-string v0, "is_auto_renewal"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v4, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;->i:Ljava/lang/String;

    const-string v6, "currency_code"

    invoke-virtual {p2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "vip_item_type"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "enter_from"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string v2, "entry_name"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "vip_item_sub_type"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->b:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    const-string v2, "method"

    const-string v1, "status"

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->c:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    if-ne p1, v0, :cond_2

    :cond_1
    const-string v0, "success"

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;->d:Ljava/lang/String;

    invoke-virtual {p2, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic;->b:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    invoke-interface {v0, p2}, Lcom/xt/retouch/subscribe/api/ISubscribeReport;->d(Lorg/json/JSONObject;)V

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p2, v7}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p2, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->n:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    if-eq p1, v0, :cond_3

    sget-object v0, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->o:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    if-eq p1, v0, :cond_3

    sget-object v0, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->p:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    if-eq p1, v0, :cond_3

    sget-object v0, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->q:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    if-eq p1, v0, :cond_3

    sget-object v0, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->r:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    if-ne p1, v0, :cond_4

    :cond_3
    :goto_1
    iget-object v3, p0, Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic;->b:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    iget-object v2, v4, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;->h:Ljava/lang/String;

    iget-object v1, v4, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/retouch/subscribe/api/ISubscribeReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v0, "failure"

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "failure_reason"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;->d:Ljava/lang/String;

    invoke-virtual {p2, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic;->b:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    invoke-interface {v0, p2}, Lcom/xt/retouch/subscribe/api/ISubscribeReport;->d(Lorg/json/JSONObject;)V

    goto :goto_1
.end method
