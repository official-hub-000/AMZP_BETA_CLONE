.class public final Lcom/lm/components/push/redbadge/LifecycleManager$activityCallbacks$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lm/components/push/redbadge/LifecycleManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/push/redbadge/LifecycleManager;->a:Lcom/lm/components/push/redbadge/LifecycleManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/push/redbadge/LifecycleManager;->a:Lcom/lm/components/push/redbadge/LifecycleManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/push/PushManager;->l:Lcom/lm/components/push/PushManager;

    iget-object v2, v0, Lcom/lm/components/push/BasePushManager;->e:Lcom/lm/components/push/depend/IPLog;

    if-eqz v2, :cond_0

    const-string v1, "yxcore-yxpush-LifecycleManager"

    const-string v0, "-----------onActivityPaused!"

    invoke-interface {v2, v1, v0}, Lcom/lm/components/push/depend/IPLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/push/PushManager;->l:Lcom/lm/components/push/PushManager;

    iget-object v2, v0, Lcom/lm/components/push/BasePushManager;->e:Lcom/lm/components/push/depend/IPLog;

    if-eqz v2, :cond_0

    const-string v1, "yxcore-yxpush-LifecycleManager"

    const-string v0, "-----------onActivitySaveInstanceState!"

    invoke-interface {v2, v1, v0}, Lcom/lm/components/push/depend/IPLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/lm/components/push/redbadge/LifecycleManager;->a:Lcom/lm/components/push/redbadge/LifecycleManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/lm/components/push/redbadge/LifecycleManager;->b:I

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lm/components/push/redbadge/LifecycleManager;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/lm/components/push/PushManager;->l:Lcom/lm/components/push/PushManager;

    iget-object v2, v0, Lcom/lm/components/push/BasePushManager;->e:Lcom/lm/components/push/depend/IPLog;

    if-eqz v2, :cond_0

    const-string v1, "yxcore-yxpush-LifecycleManager"

    const-string v0, "-----------app enters foreground!"

    invoke-interface {v2, v1, v0}, Lcom/lm/components/push/depend/IPLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/lm/components/push/redbadge/LifecycleManager;->b:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/lm/components/push/redbadge/LifecycleManager;->b:I

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/lm/components/push/redbadge/LifecycleManager;->a:Lcom/lm/components/push/redbadge/LifecycleManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/lm/components/push/redbadge/LifecycleManager;->b:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/lm/components/push/redbadge/LifecycleManager;->b:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/lm/components/push/redbadge/LifecycleManager;->b:I

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lcom/lm/components/push/redbadge/LifecycleManager;->b:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lm/components/push/redbadge/LifecycleManager;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/lm/components/push/PushManager;->l:Lcom/lm/components/push/PushManager;

    iget-object v2, v0, Lcom/lm/components/push/BasePushManager;->e:Lcom/lm/components/push/depend/IPLog;

    if-eqz v2, :cond_0

    const-string v1, "yxcore-yxpush-LifecycleManager"

    const-string v0, "-----------app enters background!"

    invoke-interface {v2, v1, v0}, Lcom/lm/components/push/depend/IPLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
