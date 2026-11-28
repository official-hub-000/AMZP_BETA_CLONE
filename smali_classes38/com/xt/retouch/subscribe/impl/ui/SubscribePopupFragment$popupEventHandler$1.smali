.class public final Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$popupEventHandler$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/subscribe/impl/lynx/bridge/ISubscribePopupEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;-><init>(Lcom/xt/retouch/subscribe/api/callback/ISubscribeFeatureInject;Lcom/xt/retouch/subscribe/api/config/VipConfig;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$popupEventHandler$1;->a:Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onRestoreResult result="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SubscribePopupFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$popupEventHandler$1;->a:Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;

    iget-object v0, v0, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;->A:Lcom/xt/retouch/subscribe/api/callback/ISubscribeFeatureInject;

    invoke-interface {v0, p1}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeFeatureInject;->a(Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;)V

    return-void
.end method

.method public final c(Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$popupEventHandler$1;->a:Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;

    iget-object v0, v0, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/util/ContinuityClickTool;

    invoke-virtual {v0}, Lcom/xt/retouch/util/ContinuityClickTool;->a()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->a:Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->f:Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;

    invoke-virtual {v4}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;->a()V

    iget v3, p1, Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;->b:I

    iget-boolean v2, p1, Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;->c:Z

    iget-object v1, p1, Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;->g:Ljava/lang/String;

    invoke-virtual {v4, v3, v1, v0, v2}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;->b(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$popupEventHandler$1;->a:Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->l:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    check-cast p2, Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribePopupBridgeProcessor$subscribeApp$subscribeCallBack$1;

    invoke-virtual {p2, v0}, Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribePopupBridgeProcessor$subscribeApp$subscribeCallBack$1;->a(Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->i:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    check-cast p2, Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribePopupBridgeProcessor$subscribeApp$subscribeCallBack$1;

    invoke-virtual {p2, v0}, Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribePopupBridgeProcessor$subscribeApp$subscribeCallBack$1;->a(Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;)V

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    sget-object v0, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->g:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    check-cast p2, Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribePopupBridgeProcessor$subscribeApp$subscribeCallBack$1;

    invoke-virtual {p2, v0}, Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribePopupBridgeProcessor$subscribeApp$subscribeCallBack$1;->a(Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;)V

    goto :goto_0

    :cond_3
    iget v0, p1, Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;->b:I

    if-gez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$popupEventHandler$1;->a:Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->getAccount()Lcom/xt/retouch/account/api/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->isLogin()V

    iget-object v1, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$popupEventHandler$1;->a:Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->x()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v2, p1, p2}, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;->z4(Landroid/app/Activity;Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;)V

    goto :goto_0

    :cond_5
    const-string v5, "default"

    iget-object v3, p1, Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;->d:Lorg/json/JSONObject;

    if-nez v3, :cond_6

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :cond_6
    const/4 v4, 0x0

    new-instance v6, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$innerStartPayWithLogin$1;

    invoke-direct {v6, v1, p1, p2}, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$innerStartPayWithLogin$1;-><init>(Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;)V

    invoke-virtual/range {v1 .. v6}, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;->v4(Landroid/app/Activity;Lorg/json/JSONObject;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$popupEventHandler$1;->a:Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;

    iget-object v0, v0, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;->B:Lcom/xt/retouch/subscribe/api/config/VipConfig;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$popupEventHandler$1;->a:Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;

    iget-object v2, v3, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;->A:Lcom/xt/retouch/subscribe/api/callback/ISubscribeFeatureInject;

    iget-object v1, v3, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;->B:Lcom/xt/retouch/subscribe/api/config/VipConfig;

    new-instance v0, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$popupEventHandler$1$removeVIPEffect$1;

    invoke-direct {v0, v3}, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$popupEventHandler$1$removeVIPEffect$1;-><init>(Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;)V

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeFeatureInject;->i(Lcom/xt/retouch/subscribe/api/config/VipConfig;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final e(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;->e:Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$popupEventHandler$1;->a:Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$popupEventHandler$1;->a:Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;

    const/4 v3, 0x0

    const-string v4, "restore_purchases"

    new-instance v5, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$popupEventHandler$1$restorePurchases$1$1;

    invoke-direct {v5, v0, p2}, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$popupEventHandler$1$restorePurchases$1$1;-><init>(Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {v0 .. v5}, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;->v4(Landroid/app/Activity;Lorg/json/JSONObject;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$popupEventHandler$1;->a:Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;->u4()V

    return-void
.end method

.method public final i(Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;Lorg/json/JSONObject;)V
    .locals 10

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSubscribeResult result="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SubscribePopupFragment"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->c:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    if-ne p1, v0, :cond_0

    const-string v0, "SUCCESS_BY_GUEST handleGoLogin"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$popupEventHandler$1;->a:Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$popupEventHandler$1;->a:Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;

    const/4 v7, 0x1

    const-string v8, "subscribe"

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;->v4(Landroid/app/Activity;Lorg/json/JSONObject;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$popupEventHandler$1;->a:Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;

    iget-object v0, v0, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;->A:Lcom/xt/retouch/subscribe/api/callback/ISubscribeFeatureInject;

    invoke-interface {v0, p1}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeFeatureInject;->h(Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;)V

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$popupEventHandler$1;->a:Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;

    iget-object v0, v0, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic;

    const-string v0, "enter_vip_position"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscribe_dialog"

    invoke-virtual {v2, p1, v6, v0, v1}, Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic;->c(Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const/4 v6, 0x0

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$popupEventHandler$1;->a:Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;

    iget-object v0, v0, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/util/ContinuityClickTool;

    invoke-virtual {v0}, Lcom/xt/retouch/util/ContinuityClickTool;->a()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/xt/retouch/lynx/api/constants/LynxRouterData;

    const/4 v4, 0x0

    const/16 v11, 0x31

    move-object v8, p2

    move-object v9, p3

    move-object v5, v1

    move-object v7, v6

    move-object v10, v6

    invoke-direct/range {v5 .. v11}, Lcom/xt/retouch/lynx/api/constants/LynxRouterData;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/lynx/api/constants/CallbackConfig;I)V

    const-class v0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/16 v11, 0x1fc

    const/4 v5, 0x0

    move v6, v5

    move v7, v5

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v1 .. v11}, Lcom/xt/retouch/basearchitect/router/RetouchRouterData;->a(Lcom/xt/retouch/basearchitect/router/RetouchRouterData;Landroid/content/Context;Lkotlin/reflect/KClass;Landroid/os/Bundle;ZZZLjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method
