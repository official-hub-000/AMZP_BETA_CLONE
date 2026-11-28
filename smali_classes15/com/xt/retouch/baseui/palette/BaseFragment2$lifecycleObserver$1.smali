.class public final Lcom/xt/retouch/baseui/palette/BaseFragment2$lifecycleObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/baseui/palette/BaseFragment2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/baseui/palette/BaseFragment2;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/baseui/palette/BaseFragment2;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/baseui/palette/BaseFragment2$lifecycleObserver$1;->a:Lcom/xt/retouch/baseui/palette/BaseFragment2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPause()V
    .locals 5
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/baseui/palette/BaseFragment2$lifecycleObserver$1;->a:Lcom/xt/retouch/baseui/palette/BaseFragment2;

    iget-object v0, v0, Lcom/xt/retouch/baseui/palette/BaseFragment2;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/baseui/palette/LifecycleTask;

    iget-object v0, v3, Lcom/xt/retouch/baseui/palette/LifecycleTask;->c:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "postOnUiThread"

    const-string v0, "BaseFragment2 2"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/xt/retouch/baseui/palette/LifecycleTask;->a:J

    new-instance v0, Lcom/xt/retouch/baseui/palette/BaseFragment2$lifecycleObserver$1$onPause$1$1;

    invoke-direct {v0, v3}, Lcom/xt/retouch/baseui/palette/BaseFragment2$lifecycleObserver$1$onPause$1$1;-><init>(Lcom/xt/retouch/baseui/palette/LifecycleTask;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/baseui/palette/BaseFragment2$lifecycleObserver$1;->a:Lcom/xt/retouch/baseui/palette/BaseFragment2;

    iget-object v0, v0, Lcom/xt/retouch/baseui/palette/BaseFragment2;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/palette/OnHiddenChangeListener;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/palette/OnHiddenChangeListener;->a()V

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcom/xt/retouch/baseui/palette/BaseFragment2$lifecycleObserver$1;->a:Lcom/xt/retouch/baseui/palette/BaseFragment2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BaseFragment2"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onResume()V
    .locals 5
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/baseui/palette/BaseFragment2$lifecycleObserver$1;->a:Lcom/xt/retouch/baseui/palette/BaseFragment2;

    iget-object v0, v0, Lcom/xt/retouch/baseui/palette/BaseFragment2;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/baseui/palette/LifecycleTask;

    iget-object v0, v3, Lcom/xt/retouch/baseui/palette/LifecycleTask;->c:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "postOnUiThread"

    const-string v0, "BaseFragment2 1"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/xt/retouch/baseui/palette/LifecycleTask;->a:J

    new-instance v0, Lcom/xt/retouch/baseui/palette/BaseFragment2$lifecycleObserver$1$onResume$1$1;

    invoke-direct {v0, v3}, Lcom/xt/retouch/baseui/palette/BaseFragment2$lifecycleObserver$1$onResume$1$1;-><init>(Lcom/xt/retouch/baseui/palette/LifecycleTask;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/baseui/palette/BaseFragment2$lifecycleObserver$1;->a:Lcom/xt/retouch/baseui/palette/BaseFragment2;

    iget-object v0, v0, Lcom/xt/retouch/baseui/palette/BaseFragment2;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/palette/OnHiddenChangeListener;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/palette/OnHiddenChangeListener;->a()V

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcom/xt/retouch/baseui/palette/BaseFragment2$lifecycleObserver$1;->a:Lcom/xt/retouch/baseui/palette/BaseFragment2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BaseFragment2"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
