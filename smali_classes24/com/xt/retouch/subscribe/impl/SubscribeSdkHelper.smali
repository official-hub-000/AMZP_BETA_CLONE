.class public final Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;

.field public static b:Lcom/xt/retouch/applauncher/api/AppContext;

.field public static c:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

.field public static d:Lcom/xt/retouch/account/api/IAccount;

.field public static final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;

.field public static g:J

.field public static h:Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;

.field public static i:Lcom/xt/retouch/subscribe/impl/BasePayHelper;

.field public static j:Lcom/xt/retouch/subscribe/api/data/VipBenefitInfo;

.field public static final k:Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$netClient$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;

    invoke-direct {v0}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;-><init>()V

    sput-object v0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->a:Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;

    const-string v0, "/commerce/v1/subscription/user_info"

    const-string v1, "/commerce/v1/subscription/hypic_price_list"

    const-string v2, "/pipo/v1/subscription/iap/make_order"

    const-string v3, "/pipo/v1/subscription/iap/make_unauto_order"

    const-string v4, "/commerce/v1/subscription/query_order_status"

    const-string v5, "/commerce/v1/subscription/bind_user"

    const-string v6, "/commerce/v1/purchase/make_order"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->e:Ljava/util/Set;

    new-instance v1, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;-><init>(I)V

    sput-object v1, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->f:Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;

    new-instance v0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$netClient$1;

    invoke-direct {v0}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$netClient$1;-><init>()V

    sput-object v0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->k:Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$netClient$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 12

    invoke-static {}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->c()Lcom/xt/retouch/subscribe/api/data/UserVipInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->b()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "year"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->i()I

    move-result v0

    mul-int/lit8 v0, v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "month"

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "auto"

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v6, "_"

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x3e

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v5 .. v11}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_1
    invoke-virtual {v4}, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->i()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v0, "not_vip"

    goto :goto_1
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->c()Lcom/xt/retouch/subscribe/api/data/UserVipInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "tourist_vip_auto_renew"

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;->c:Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Companion;->a()Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;->a:Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;->a()Lcom/xt/retouch/subscribe/api/data/UserVipInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->n()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "tourist_vip_not_auto_renew"

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;->c:Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Companion;->a()Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;->a:Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;->a()Lcom/xt/retouch/subscribe/api/data/UserVipInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->p()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "tourist_not_login"

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "auto_renew"

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;->c:Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Companion;->a()Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;->a:Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;->a()Lcom/xt/retouch/subscribe/api/data/UserVipInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->n()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "not_auto_renew"

    goto :goto_0

    :cond_4
    const-string v0, ""

    goto :goto_0

    :cond_5
    const-string v0, "not_vip"

    goto :goto_0
.end method

.method public static c()Lcom/xt/retouch/subscribe/api/data/UserVipInfo;
    .locals 1

    sget-object v0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;->c:Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Companion;->a()Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;->a:Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;->a()Lcom/xt/retouch/subscribe/api/data/UserVipInfo;

    move-result-object v0

    return-object v0
.end method

.method public static d(Lcom/xt/retouch/subscribe/api/callback/IRefreshSubscribeVipInfoCallBack;)V
    .locals 1

    sget-object v0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->d:Lcom/xt/retouch/account/api/IAccount;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->isLogin()V

    sget-object v0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;->c:Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Companion;->a()Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;->c()V

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/xt/retouch/subscribe/api/callback/IRefreshSubscribeVipInfoCallBack;->a(Z)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "account"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e()Z
    .locals 1

    sget-object v0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;->c:Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Companion;->a()Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;->a:Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;->a()Lcom/xt/retouch/subscribe/api/data/UserVipInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->k()Z

    move-result v0

    return v0
.end method

.method public static f()Z
    .locals 1

    sget-object v0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;->c:Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Companion;->a()Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;->a:Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;->a()Lcom/xt/retouch/subscribe/api/data/UserVipInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->l()Z

    move-result v0

    return v0
.end method

.method public static g()Z
    .locals 2

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->U0()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/xt/retouch/account/api/subscribe/SubscribeFacade;->a:Lcom/xt/retouch/account/api/subscribe/SubscribeFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/account/api/subscribe/SubscribeFacade;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;->c:Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Companion;->a()Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;->a:Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;->a()Lcom/xt/retouch/subscribe/api/data/UserVipInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static h(Landroid/app/Activity;Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;Lcom/xt/retouch/subscribe/impl/callback/OnTTCJPayEventCallBack;Lcom/xt/retouch/subscribe/impl/manager/ProductInfo;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    const-string v5, ""

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->i:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    invoke-interface {p1, v0}, Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;->a(Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;)V

    return-void

    :cond_0
    sput-object p1, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->h:Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;

    sget-object v0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;->c:Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Companion;->a()Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;

    move-result-object v0

    new-instance v6, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$realPay$1;

    invoke-direct/range {v6 .. v11}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$realPay$1;-><init>(Landroid/app/Activity;Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;Lcom/xt/retouch/subscribe/impl/callback/OnTTCJPayEventCallBack;Lcom/xt/retouch/subscribe/impl/manager/ProductInfo;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;->b:Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;->a:Lcom/xt/retouch/subscribe/impl/manager/NetRequest;

    if-nez v3, :cond_1

    const-string v0, "subscribeNetRequest"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_1
    new-instance v2, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge$getRequestListener$1;

    invoke-direct {v2, v1, v6}, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge$getRequestListener$1;-><init>(Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;Lcom/xt/retouch/subscribe/impl/manager/IRequestListener;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v3, Lcom/xt/retouch/subscribe/impl/manager/NetRequest;->a:Lcom/xt/retouch/subscribe/impl/manager/AppParams;

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/impl/manager/AppParams;->getAppId()I

    move-result v1

    const-string v0, "aid"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v3, Lcom/xt/retouch/subscribe/impl/manager/NetRequest;->a:Lcom/xt/retouch/subscribe/impl/manager/AppParams;

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/impl/manager/AppParams;->getRegion()Ljava/lang/String;

    move-result-object v1

    const-string v0, "region"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p3, Lcom/xt/retouch/subscribe/impl/manager/ProductInfo;->a:Ljava/lang/String;

    const-string v0, "product_id"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->a:Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_0
    const-string v0, "device_id"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, p3, Lcom/xt/retouch/subscribe/impl/manager/ProductInfo;->c:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/xt/retouch/subscribe/impl/manager/NetRequest;->c:Lcom/xt/retouch/subscribe/api/data/UrlParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    invoke-static {v0}, Lcom/xt/retouch/subscribe/api/data/UrlParams;->b(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, v3, Lcom/xt/retouch/subscribe/impl/manager/NetRequest;->c:Lcom/xt/retouch/subscribe/api/data/UrlParams;

    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/api/data/UrlParams;->a()V

    const-string v0, "https://commerce-api.hypic.com"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4, v2}, Lcom/xt/retouch/subscribe/impl/manager/NetRequest;->a(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge$getRequestListener$1;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start signAndPay aid: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/retouch/subscribe/impl/manager/NetRequest;->a:Lcom/xt/retouch/subscribe/impl/manager/AppParams;

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/impl/manager/AppParams;->getAppId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " product_id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, Lcom/xt/retouch/subscribe/impl/manager/ProductInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " total_amount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p3, Lcom/xt/retouch/subscribe/impl/manager/ProductInfo;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " extra: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, Lcom/xt/retouch/subscribe/impl/manager/ProductInfo;->g:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "NetRequest"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v3, Lcom/xt/retouch/subscribe/impl/manager/NetRequest;->c:Lcom/xt/retouch/subscribe/api/data/UrlParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/xt/retouch/subscribe/api/data/UrlParams;->b(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v5, v0

    goto :goto_0
.end method

.method public static i(Lcom/xt/retouch/subscribe/api/callback/IRefreshSubscribeVipInfoCallBack;)V
    .locals 2

    sget-object v0, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->a:Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->d(Lcom/xt/retouch/subscribe/api/callback/IRefreshSubscribeVipInfoCallBack;)V

    :goto_0
    return-void

    :cond_0
    new-instance v1, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$refreshSubscribeVipInfo$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$refreshSubscribeVipInfo$1;-><init>(Lcom/xt/retouch/subscribe/api/callback/IRefreshSubscribeVipInfoCallBack;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public static j(ZLcom/xt/retouch/subscribe/impl/manager/ProductInfo;Lorg/json/JSONObject;ILjava/lang/String;)V
    .locals 8

    sget-object v2, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->c:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "report"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    new-instance v3, Lcom/xt/retouch/subscribe/api/report/SubscribeReportResult;

    if-eqz p2, :cond_1

    const-string v0, "order_id"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    const-string v6, ""

    :cond_2
    iget-object v7, p1, Lcom/xt/retouch/subscribe/impl/manager/ProductInfo;->a:Ljava/lang/String;

    if-eqz p0, :cond_3

    const-string p0, "success"

    :goto_0
    iget-boolean v5, p1, Lcom/xt/retouch/subscribe/impl/manager/ProductInfo;->c:Z

    move v4, p3

    move-object p1, p4

    invoke-direct/range {v3 .. v9}, Lcom/xt/retouch/subscribe/api/report/SubscribeReportResult;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lcom/xt/retouch/subscribe/api/ISubscribeReport;->a(Lcom/xt/retouch/subscribe/api/report/SubscribeReportResult;)V

    return-void

    :cond_3
    const-string p0, "failure"

    goto :goto_0
.end method
