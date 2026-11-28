.class public Lcom/bytedance/bdturing/OnDialogBackgroundListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public count:I

.field public mActivity:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/bdturing/OnDialogBackgroundListener;->count:I

    iput-object p1, p0, Lcom/bytedance/bdturing/OnDialogBackgroundListener;->mActivity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/OnDialogBackgroundListener;->mActivity:Landroid/app/Activity;

    if-ne p1, v0, :cond_0

    iget v0, p0, Lcom/bytedance/bdturing/OnDialogBackgroundListener;->count:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/bdturing/OnDialogBackgroundListener;->count:I

    :cond_0
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/OnDialogBackgroundListener;->mActivity:Landroid/app/Activity;

    if-ne p1, v0, :cond_0

    iget v0, p0, Lcom/bytedance/bdturing/OnDialogBackgroundListener;->count:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/bytedance/bdturing/OnDialogBackgroundListener;->count:I

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/bdturing/EventReport;->statisticDialogBackground()V

    :cond_0
    return-void
.end method

.method public registerListener()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/OnDialogBackgroundListener;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method

.method public unregisterListener()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/OnDialogBackgroundListener;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method
