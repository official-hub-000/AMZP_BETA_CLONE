.class public final Lcom/vega/ui/BaseFragment2$lifecycleObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/BaseFragment2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ui/BaseFragment2;


# direct methods
.method public constructor <init>(Lcom/vega/ui/BaseFragment2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/BaseFragment2$lifecycleObserver$1;->a:Lcom/vega/ui/BaseFragment2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onDestroy(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/BaseFragment2$lifecycleObserver$1;->a:Lcom/vega/ui/BaseFragment2;

    iget-object v0, v0, Lcom/vega/ui/BaseFragment2;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/LifecycleTask;

    iget-object v0, v3, Lcom/vega/ui/LifecycleTask;->c:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "postOnUiThread"

    const-string v0, "BaseFragment2 2"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-wide v1, v3, Lcom/vega/ui/LifecycleTask;->a:J

    new-instance v0, Lcom/vega/ui/BaseFragment2$lifecycleObserver$1$onPause$1$1;

    invoke-direct {v0, v3}, Lcom/vega/ui/BaseFragment2$lifecycleObserver$1$onPause$1$1;-><init>(Lcom/vega/ui/LifecycleTask;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/ui/BaseFragment2$lifecycleObserver$1;->a:Lcom/vega/ui/BaseFragment2;

    iget-object v0, v0, Lcom/vega/ui/BaseFragment2;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/OnHiddenChangeListener;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/vega/ui/OnHiddenChangeListener;->a(Z)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/ui/BaseFragment2$lifecycleObserver$1;->a:Lcom/vega/ui/BaseFragment2;

    invoke-virtual {v0}, Lcom/vega/ui/BaseFragment2;->g4()V

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/BaseFragment2$lifecycleObserver$1;->a:Lcom/vega/ui/BaseFragment2;

    iget-object v0, v0, Lcom/vega/ui/BaseFragment2;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/LifecycleTask;

    iget-object v0, v3, Lcom/vega/ui/LifecycleTask;->c:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    iget-wide v1, v3, Lcom/vega/ui/LifecycleTask;->a:J

    new-instance v0, Lcom/vega/ui/BaseFragment2$lifecycleObserver$1$onResume$1$1;

    invoke-direct {v0, v3}, Lcom/vega/ui/BaseFragment2$lifecycleObserver$1$onResume$1$1;-><init>(Lcom/vega/ui/LifecycleTask;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/BaseFragment2$lifecycleObserver$1;->a:Lcom/vega/ui/BaseFragment2;

    iget-object v0, v0, Lcom/vega/ui/BaseFragment2;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/OnHiddenChangeListener;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/ui/OnHiddenChangeListener;->a(Z)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/ui/BaseFragment2$lifecycleObserver$1;->a:Lcom/vega/ui/BaseFragment2;

    invoke-virtual {v0}, Lcom/vega/ui/BaseFragment2;->h4()V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStop(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
