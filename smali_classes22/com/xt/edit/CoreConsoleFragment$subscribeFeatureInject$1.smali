.class public final Lcom/xt/edit/CoreConsoleFragment$subscribeFeatureInject$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/subscribe/api/callback/ISubscribeFeatureInject;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/CoreConsoleFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/CoreConsoleFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/CoreConsoleFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/CoreConsoleFragment$subscribeFeatureInject$1;->a:Lcom/xt/edit/CoreConsoleFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;)V
    .locals 5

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

    const-string v0, "CoreConsoleFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;->b:Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$subscribeFeatureInject$1;->a:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->G7()V

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$subscribeFeatureInject$1;->a:Lcom/xt/edit/CoreConsoleFragment;

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleFragment;->C:Lcom/xt/retouch/edit/base/ScreenshotManager;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/ScreenshotManager;->b()V

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$subscribeFeatureInject$1;->a:Lcom/xt/edit/CoreConsoleFragment;

    iget-object v3, v0, Lcom/xt/edit/CoreConsoleFragment;->x:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventDistribute;

    if-eqz v3, :cond_1

    :goto_1
    new-instance v2, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;

    sget-object v1, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$EventType;->c:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$EventType;

    const/16 v0, 0xa

    invoke-direct {v2, v1, v4, v4, v0}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;-><init>(Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$EventType;Ljava/util/Map;Ljava/util/List;I)V

    invoke-interface {v3, v2}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventDistribute;->a(Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "subscribeEventDistribute"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    goto :goto_1

    :cond_2
    const-string v0, "screenshotManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_0
.end method

.method public final b(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d()Lcom/xt/retouch/subscribe/api/ISubscribeReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$subscribeFeatureInject$1;->a:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->k7()Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    move-result-object v0

    return-object v0
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$subscribeFeatureInject$1;->a:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/edit/CoreConsoleViewModel;->l1:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;

    return-void
.end method

.method public final f(Z)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$subscribeFeatureInject$1;->a:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->j0:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/subscribe/api/callback/ISubscribeCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeCallback;->a()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$subscribeFeatureInject$1;->a:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/edit/CoreConsoleViewModel;->z6(Z)V

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h(Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSubscribeResult result="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CoreConsoleFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$subscribeFeatureInject$1;->a:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->q1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/CoreConsoleViewModel$SubscribeBubbleUIState;->d:Lcom/xt/edit/CoreConsoleViewModel$SubscribeBubbleUIState;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$subscribeFeatureInject$1;->a:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->G7()V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$subscribeFeatureInject$1;->a:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->b:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->c:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->k:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    if-ne p1, v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$subscribeFeatureInject$1;->a:Lcom/xt/edit/CoreConsoleFragment;

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleFragment;->C:Lcom/xt/retouch/edit/base/ScreenshotManager;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    :goto_0
    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/ScreenshotManager;->b()V

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$subscribeFeatureInject$1;->a:Lcom/xt/edit/CoreConsoleFragment;

    iget-object v3, v0, Lcom/xt/edit/CoreConsoleFragment;->x:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventDistribute;

    if-eqz v3, :cond_3

    :goto_1
    new-instance v2, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;

    sget-object v1, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$EventType;->c:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$EventType;

    const/16 v0, 0xa

    invoke-direct {v2, v1, v4, v4, v0}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;-><init>(Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$EventType;Ljava/util/Map;Ljava/util/List;I)V

    invoke-interface {v3, v2}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventDistribute;->a(Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "subscribeEventDistribute"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    goto :goto_1

    :cond_4
    const-string v0, "screenshotManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_0
.end method

.method public final i(Lcom/xt/retouch/subscribe/api/config/VipConfig;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/subscribe/api/config/VipConfig;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$subscribeFeatureInject$1;->a:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0, p1, p2}, Lcom/xt/edit/CoreConsoleFragment;->u4(Lcom/xt/retouch/subscribe/api/config/VipConfig;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final j()V
    .locals 0

    return-void
.end method
