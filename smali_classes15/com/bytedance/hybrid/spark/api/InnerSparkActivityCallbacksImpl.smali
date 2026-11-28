.class public final Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/bytedance/hybrid/spark/api/ISparkActivityCallback;",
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

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V
    .locals 3

    instance-of v0, p1, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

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

.method public final b(Landroid/app/Activity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$finish$1;->e:Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$finish$1;

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;->a(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final c(Landroid/app/Activity;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$finishWithReason$1;

    invoke-direct {v0, p2}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$finishWithReason$1;-><init>(Z)V

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;->a(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final d(IILandroid/app/Activity;Landroid/content/Intent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onActivityResult$1;

    invoke-direct {v0, p1, p2, p4}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onActivityResult$1;-><init>(IILandroid/content/Intent;)V

    invoke-virtual {p0, p3, v0}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;->a(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final e(Landroid/app/Activity;)Z
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onBackPressed$1;->e:Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onBackPressed$1;

    instance-of v0, p1, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0, p1}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onBackPressed$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f(Landroid/app/Activity;Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onConfigurationChanged$1;

    invoke-direct {v0, p2}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onConfigurationChanged$1;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;->a(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final g(Landroid/app/Activity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onContentChanged$1;->e:Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onContentChanged$1;

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;->a(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final h(Landroid/app/Activity;I[Ljava/lang/String;[I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onRequestPermissionsResult$1;

    invoke-direct {v0, p2, p3, p4}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onRequestPermissionsResult$1;-><init>(I[Ljava/lang/String;[I)V

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;->a(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final i(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onRestoreInstanceState$1;

    invoke-direct {v0, p2}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onRestoreInstanceState$1;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;->a(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final j(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onSparkActivityPostCreated$1;

    invoke-direct {v0, p2}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onSparkActivityPostCreated$1;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;->a(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final k(Landroid/app/Activity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onSparkActivityPostDestroyed$1;->e:Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onSparkActivityPostDestroyed$1;

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;->a(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final l(Landroid/app/Activity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onSparkActivityPostPaused$1;->e:Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onSparkActivityPostPaused$1;

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;->a(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final m(Landroid/app/Activity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onSparkActivityPostResumed$1;->e:Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onSparkActivityPostResumed$1;

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;->a(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final n(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onSparkActivityPostSaveInstanceState$1;

    invoke-direct {v0, p2}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onSparkActivityPostSaveInstanceState$1;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;->a(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final o(Landroid/app/Activity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onSparkActivityPostStarted$1;->e:Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onSparkActivityPostStarted$1;

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;->a(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final p(Landroid/app/Activity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onSparkActivityPostStopped$1;->e:Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onSparkActivityPostStopped$1;

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;->a(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final q(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onSparkActivityPreCreated$1;

    invoke-direct {v0, p2}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onSparkActivityPreCreated$1;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;->a(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final r(Landroid/app/Activity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onSparkActivityPreDestroyed$1;->e:Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onSparkActivityPreDestroyed$1;

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;->a(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final s(Landroid/app/Activity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onSparkActivityPrePaused$1;->e:Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onSparkActivityPrePaused$1;

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;->a(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final t(Landroid/app/Activity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onSparkActivityPreResumed$1;->e:Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onSparkActivityPreResumed$1;

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;->a(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final u(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onSparkActivityPreSaveInstanceState$1;

    invoke-direct {v0, p2}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onSparkActivityPreSaveInstanceState$1;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;->a(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final v(Landroid/app/Activity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onSparkActivityPreStarted$1;->e:Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onSparkActivityPreStarted$1;

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;->a(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final w(Landroid/app/Activity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onSparkActivityPreStopped$1;->e:Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onSparkActivityPreStopped$1;

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;->a(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final x(Landroid/app/Activity;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onWindowFocusChanged$1;

    invoke-direct {v0, p2}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onWindowFocusChanged$1;-><init>(Z)V

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;->a(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
