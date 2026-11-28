.class public final Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/bytedance/hybrid/spark/api/ISparkPopupCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final A(Landroidx/fragment/app/Fragment;Landroid/view/View;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onStateChanged$1;

    invoke-direct {v0, p3, p2}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onStateChanged$1;-><init>(ILandroid/view/View;)V

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->a(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final B(Landroidx/fragment/app/Fragment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onViewAttachedToWindow$1;->e:Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onViewAttachedToWindow$1;

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->a(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final C(Landroidx/fragment/app/Fragment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onViewDetachedFromWindow$1;->e:Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onViewDetachedFromWindow$1;

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->a(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final D(Landroidx/fragment/app/Fragment;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onWindowFocusChanged$1;

    invoke-direct {v0, p2}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onWindowFocusChanged$1;-><init>(Z)V

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->a(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final a(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/hybrid/spark/api/ISparkPopupCallback;",
            "-",
            "Lcom/bytedance/hybrid/spark/page/SparkPopup;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/hybrid/spark/api/ISparkPopupCallback;",
            "-",
            "Lcom/bytedance/hybrid/spark/page/SparkPopup;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    instance-of v0, p1, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final c(Landroidx/fragment/app/Fragment;IILandroid/content/Intent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onActivityResult$1;

    invoke-direct {v0, p2, p3, p4}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onActivityResult$1;-><init>(IILandroid/content/Intent;)V

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->a(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final d(Lcom/bytedance/hybrid/spark/page/SparkPopup;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onBackPressed$1;->e:Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onBackPressed$1;

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->b(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    return v0
.end method

.method public final e(Landroidx/fragment/app/Fragment;Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onConfigurationChanged$1;

    invoke-direct {v0, p2}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onConfigurationChanged$1;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->a(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final f(Landroidx/fragment/app/Fragment;Lcom/bytedance/hybrid/spark/SparkContext;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onInterceptSilentLoadPopupShow$1;

    invoke-direct {v0, p2}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onInterceptSilentLoadPopupShow$1;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->b(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    return v0
.end method

.method public final g(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onOutsideClickClose$1;->e:Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onOutsideClickClose$1;

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->a(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final h(Landroidx/fragment/app/Fragment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onPostDestroyed$1;->e:Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onPostDestroyed$1;

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->a(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final i(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onPostSaveInstanceState$1;

    invoke-direct {v0, p2}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onPostSaveInstanceState$1;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->a(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final j(Landroidx/fragment/app/Fragment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onPostStarted$1;->e:Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onPostStarted$1;

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->a(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final k(Landroidx/fragment/app/Fragment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onPostStopped$1;->e:Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onPostStopped$1;

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->a(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final l(Landroidx/fragment/app/Fragment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onPreDestroyed$1;->e:Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onPreDestroyed$1;

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->a(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final m(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onPreSaveInstanceState$1;

    invoke-direct {v0, p2}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onPreSaveInstanceState$1;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->a(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final n(Landroidx/fragment/app/Fragment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onPreStarted$1;->e:Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onPreStarted$1;

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->a(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final o(Landroidx/fragment/app/Fragment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onPreStopped$1;->e:Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onPreStopped$1;

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->a(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final p(Landroidx/fragment/app/Fragment;I[Ljava/lang/String;[I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onRequestPermissionsResult$1;

    invoke-direct {v0, p2, p3, p4}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onRequestPermissionsResult$1;-><init>(I[Ljava/lang/String;[I)V

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->a(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final q(Lcom/bytedance/hybrid/spark/page/SparkPopup;Landroid/view/View;F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onSlide$1;

    invoke-direct {v0, p2, p3}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onSlide$1;-><init>(Landroid/view/View;F)V

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->a(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final r(Landroidx/fragment/app/Fragment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onSparkPopupDismissed$1;->e:Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onSparkPopupDismissed$1;

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->a(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final s(Landroidx/fragment/app/Fragment;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onSparkPopupPostCreateView$1;

    invoke-direct {v0, p2, p3, p4}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onSparkPopupPostCreateView$1;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->a(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final t(Landroidx/fragment/app/Fragment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onSparkPopupPostPaused$1;->e:Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onSparkPopupPostPaused$1;

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->a(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final u(Landroidx/fragment/app/Fragment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onSparkPopupPostResumed$1;->e:Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onSparkPopupPostResumed$1;

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->a(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final v(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onSparkPopupPostViewCreated$1;

    invoke-direct {v0, p2, p3}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onSparkPopupPostViewCreated$1;-><init>(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->a(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final w(Landroidx/fragment/app/Fragment;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onSparkPopupPreCreateView$1;

    invoke-direct {v0, p2, p3, p4}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onSparkPopupPreCreateView$1;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->a(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final x(Landroidx/fragment/app/Fragment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onSparkPopupPrePaused$1;->e:Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onSparkPopupPrePaused$1;

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->a(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final y(Landroidx/fragment/app/Fragment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onSparkPopupPreResumed$1;->e:Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onSparkPopupPreResumed$1;

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->a(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final z(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onSparkPopupPreViewCreated$1;

    invoke-direct {v0, p2, p3}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl$onSparkPopupPreViewCreated$1;-><init>(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->a(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
