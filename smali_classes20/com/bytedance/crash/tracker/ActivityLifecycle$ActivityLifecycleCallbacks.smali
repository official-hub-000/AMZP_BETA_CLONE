.class public Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityLifecycleCallbacks;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/tracker/ActivityLifecycle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ActivityLifecycleCallbacks"
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/crash/tracker/ActivityLifecycle;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/tracker/ActivityLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityLifecycleCallbacks;->a:Lcom/bytedance/crash/tracker/ActivityLifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->n:Z

    iget-object v0, p0, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityLifecycleCallbacks;->a:Lcom/bytedance/crash/tracker/ActivityLifecycle;

    invoke-virtual {v0, p1, v1}, Lcom/bytedance/crash/tracker/ActivityLifecycle;->i(Landroid/app/Activity;I)V

    sput-boolean v2, Lcom/bytedance/crash/tracker/ActivityLifecycle;->m:Z

    iget-object v0, p0, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityLifecycleCallbacks;->a:Lcom/bytedance/crash/tracker/ActivityLifecycle;

    iget-object v1, v0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->h:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityLifecycleCallbacks;->a:Lcom/bytedance/crash/tracker/ActivityLifecycle;

    const/4 v0, 0x5

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/crash/tracker/ActivityLifecycle;->i(Landroid/app/Activity;I)V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityLifecycleCallbacks;->a:Lcom/bytedance/crash/tracker/ActivityLifecycle;

    iget-object v0, v1, Lcom/bytedance/crash/tracker/ActivityLifecycle;->i:Lcom/bytedance/crash/outer/CustomActivity;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v1, Lcom/bytedance/crash/tracker/ActivityLifecycle;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityLifecycleCallbacks;->a:Lcom/bytedance/crash/tracker/ActivityLifecycle;

    iget v0, v2, Lcom/bytedance/crash/tracker/ActivityLifecycle;->c:I

    add-int/lit8 v1, v0, -0x1

    iput v1, v2, Lcom/bytedance/crash/tracker/ActivityLifecycle;->c:I

    const/4 v0, 0x0

    if-nez v1, :cond_1

    iput-boolean v0, v2, Lcom/bytedance/crash/tracker/ActivityLifecycle;->b:Z

    sput-boolean v0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->m:Z

    :cond_0
    :goto_1
    const/4 v0, 0x3

    invoke-virtual {v2, p1, v0}, Lcom/bytedance/crash/tracker/ActivityLifecycle;->i(Landroid/app/Activity;I)V

    return-void

    :cond_1
    if-gez v1, :cond_0

    iput v0, v2, Lcom/bytedance/crash/tracker/ActivityLifecycle;->c:I

    iput-boolean v0, v2, Lcom/bytedance/crash/tracker/ActivityLifecycle;->b:Z

    sput-boolean v0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->m:Z

    goto :goto_1

    :cond_2
    invoke-interface {v0, p1}, Lcom/bytedance/crash/outer/CustomActivity;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 6

    iget-object v1, p0, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityLifecycleCallbacks;->a:Lcom/bytedance/crash/tracker/ActivityLifecycle;

    const/4 v0, 0x2

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/crash/tracker/ActivityLifecycle;->i(Landroid/app/Activity;I)V

    iget-object v0, p0, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityLifecycleCallbacks;->a:Lcom/bytedance/crash/tracker/ActivityLifecycle;

    iget-object v0, v0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->i:Lcom/bytedance/crash/outer/CustomActivity;

    if-nez v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, p0, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityLifecycleCallbacks;->a:Lcom/bytedance/crash/tracker/ActivityLifecycle;

    iget v0, v2, Lcom/bytedance/crash/tracker/ActivityLifecycle;->c:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/bytedance/crash/tracker/ActivityLifecycle;->c:I

    iget-boolean v0, v2, Lcom/bytedance/crash/tracker/ActivityLifecycle;->b:Z

    if-nez v0, :cond_1

    iput-boolean v1, v2, Lcom/bytedance/crash/tracker/ActivityLifecycle;->b:Z

    sget-boolean v0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->j:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->j:Z

    sput v1, Lcom/bytedance/crash/tracker/ActivityLifecycle;->k:I

    sput-wide v3, Lcom/bytedance/crash/tracker/ActivityLifecycle;->l:J

    :cond_0
    iget-object v0, v2, Lcom/bytedance/crash/tracker/ActivityLifecycle;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    sget-boolean v0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->m:Z

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->n:Z

    if-nez v0, :cond_3

    const/4 v0, 0x4

    sput v0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->k:I

    sput-wide v3, Lcom/bytedance/crash/tracker/ActivityLifecycle;->l:J

    goto :goto_1

    :cond_3
    sget-boolean v0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->m:Z

    if-nez v0, :cond_1

    const/4 v0, 0x3

    sput v0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->k:I

    sput-wide v3, Lcom/bytedance/crash/tracker/ActivityLifecycle;->l:J

    goto :goto_1

    :cond_4
    invoke-interface {v0, p1}, Lcom/bytedance/crash/outer/CustomActivity;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityLifecycleCallbacks;->a:Lcom/bytedance/crash/tracker/ActivityLifecycle;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/crash/tracker/ActivityLifecycle;->i(Landroid/app/Activity;I)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityLifecycleCallbacks;->a:Lcom/bytedance/crash/tracker/ActivityLifecycle;

    const/4 v0, 0x4

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/crash/tracker/ActivityLifecycle;->i(Landroid/app/Activity;I)V

    return-void
.end method
