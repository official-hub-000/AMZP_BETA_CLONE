.class public Lcom/bytedance/platform/horae/java_impl/sync/hook/PerformTraversalsHookPointer;
.super Lcom/bytedance/platform/horae/java_impl/sync/hook/OnHookItem;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Landroid/view/ViewTreeObserver$OnDrawListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public b:Ljava/lang/reflect/Field;

.field public c:J


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/bytedance/platform/horae/java_impl/sync/HookCenter;)V
    .locals 1

    const-string v0, "PerformTraversalsHook"

    invoke-direct {p0, v0, p2}, Lcom/bytedance/platform/horae/java_impl/sync/hook/OnHookItem;-><init>(Ljava/lang/String;Lcom/bytedance/platform/horae/java_impl/sync/HookCenter;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/platform/horae/java_impl/sync/hook/OnHookItem;->a:Lcom/bytedance/platform/horae/java_impl/sync/hook/OnHookPointTrigger;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/bytedance/platform/horae/java_impl/sync/hook/PerformTraversalsHookPointer;->c:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/platform/horae/java_impl/sync/hook/OnHookItem;->a:Lcom/bytedance/platform/horae/java_impl/sync/hook/OnHookPointTrigger;

    invoke-interface {v0}, Lcom/bytedance/platform/horae/java_impl/sync/hook/OnHookPointTrigger;->a()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/platform/horae/java_impl/sync/hook/PerformTraversalsHookPointer;->c:J

    const-string v0, "notifyCallback form method = "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PerformTraversalsHook"

    invoke-static {v0, v1}, Lcom/bytedance/platform/horae/common/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "onActivityCreated"

    invoke-virtual {p0, v0}, Lcom/bytedance/platform/horae/java_impl/sync/hook/PerformTraversalsHookPointer;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "onActivityDestroyed"

    invoke-virtual {p0, v0}, Lcom/bytedance/platform/horae/java_impl/sync/hook/PerformTraversalsHookPointer;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "onActivityPaused"

    invoke-virtual {p0, v0}, Lcom/bytedance/platform/horae/java_impl/sync/hook/PerformTraversalsHookPointer;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "onActivityResumed"

    invoke-virtual {p0, v0}, Lcom/bytedance/platform/horae/java_impl/sync/hook/PerformTraversalsHookPointer;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "onActivitySaveInstanceState"

    invoke-virtual {p0, v0}, Lcom/bytedance/platform/horae/java_impl/sync/hook/PerformTraversalsHookPointer;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/platform/horae/java_impl/sync/hook/PerformTraversalsHookPointer;->b:Ljava/lang/reflect/Field;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    invoke-virtual {v1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "onActivityStopped"

    invoke-virtual {p0, v0}, Lcom/bytedance/platform/horae/java_impl/sync/hook/PerformTraversalsHookPointer;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final onDraw()V
    .locals 1

    const-string v0, "onDraw"

    invoke-virtual {p0, v0}, Lcom/bytedance/platform/horae/java_impl/sync/hook/PerformTraversalsHookPointer;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    const-string v0, "onGlobalFocusChanged"

    invoke-virtual {p0, v0}, Lcom/bytedance/platform/horae/java_impl/sync/hook/PerformTraversalsHookPointer;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final onGlobalLayout()V
    .locals 1

    const-string v0, "onGlobalLayout"

    invoke-virtual {p0, v0}, Lcom/bytedance/platform/horae/java_impl/sync/hook/PerformTraversalsHookPointer;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 1

    const-string v0, "onLayoutChange"

    invoke-virtual {p0, v0}, Lcom/bytedance/platform/horae/java_impl/sync/hook/PerformTraversalsHookPointer;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final onPreDraw()Z
    .locals 1

    const-string v0, "onPreDraw"

    invoke-virtual {p0, v0}, Lcom/bytedance/platform/horae/java_impl/sync/hook/PerformTraversalsHookPointer;->a(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onScrollChanged()V
    .locals 1

    const-string v0, "onScrollChanged"

    invoke-virtual {p0, v0}, Lcom/bytedance/platform/horae/java_impl/sync/hook/PerformTraversalsHookPointer;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final onTouchModeChanged(Z)V
    .locals 1

    const-string v0, "onTouchModeChanged"

    invoke-virtual {p0, v0}, Lcom/bytedance/platform/horae/java_impl/sync/hook/PerformTraversalsHookPointer;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "onViewAttachedToWindow"

    invoke-virtual {p0, v0}, Lcom/bytedance/platform/horae/java_impl/sync/hook/PerformTraversalsHookPointer;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "onViewDetachedFromWindow"

    invoke-virtual {p0, v0}, Lcom/bytedance/platform/horae/java_impl/sync/hook/PerformTraversalsHookPointer;->a(Ljava/lang/String;)V

    return-void
.end method
