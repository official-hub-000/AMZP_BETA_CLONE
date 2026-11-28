.class public final Lcom/xt/edit/middlepage/MiddlePageContainerFragment$subscribeFeatureInject$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/subscribe/api/callback/ISubscribeFeatureInject;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/middlepage/MiddlePageContainerFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$subscribeFeatureInject$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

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

    const-string v0, "MiddlePageContainerFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;->b:Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$subscribeFeatureInject$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->G7()V

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$subscribeFeatureInject$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    iget-object v0, v0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->x:Lcom/xt/retouch/edit/base/ScreenshotManager;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/ScreenshotManager;->b()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "screenshotManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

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

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$subscribeFeatureInject$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->k7()Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    move-result-object v0

    return-object v0
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$subscribeFeatureInject$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/edit/CoreConsoleViewModel;->l1:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;

    return-void
.end method

.method public final f(Z)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$subscribeFeatureInject$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->z6(Z)V

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h(Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;)V
    .locals 3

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

    const-string v0, "MiddlePageContainerFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$subscribeFeatureInject$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->b:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->c:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->k:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$subscribeFeatureInject$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->G7()V

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$subscribeFeatureInject$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    iget-object v0, v0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->x:Lcom/xt/retouch/edit/base/ScreenshotManager;

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/ScreenshotManager;->b()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "screenshotManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i(Lcom/xt/retouch/subscribe/api/config/VipConfig;Lkotlin/jvm/functions/Function1;)V
    .locals 6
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

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "removeVIPEffect start inRoom="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/xt/retouch/subscribe/api/config/VipConfig;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MiddlePageContainerFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$subscribeFeatureInject$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09053b

    const-class v0, Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/AutoLottieAnimationView;->setVisibility(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v5, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$subscribeFeatureInject$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    iget-boolean v4, p1, Lcom/xt/retouch/subscribe/api/config/VipConfig;->a:Z

    new-instance v1, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$subscribeFeatureInject$1$removeVIPEffect$1;

    invoke-direct {v1, v2, v3, v5, p2}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$subscribeFeatureInject$1$removeVIPEffect$1;-><init>(JLcom/xt/edit/middlepage/MiddlePageContainerFragment;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v3

    new-instance v2, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$clearSubscribeEffect$1;

    invoke-direct {v2, v5, v1}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$clearSubscribeEffect$1;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/xt/edit/CoreConsoleViewModel;->g7(Z)Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->mg(Lcom/xt/retouch/painter/function/api/IPainterSubscribe$RemoveLayerVipInfoListener;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final j()V
    .locals 0

    return-void
.end method
