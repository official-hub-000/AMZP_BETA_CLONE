.class public Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl;-><init>(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl$1;->this$0:Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl$1;->this$0:Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl;->lifecycleList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/IAppLifecycle;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/IAppLifecycle;->onActivityCreated(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl$1;->this$0:Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl;->lifecycleList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/IAppLifecycle;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/IAppLifecycle;->onActivityDestroyed(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl$1;->this$0:Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl;

    iget v0, v1, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl;->foregroundActivityCount:I

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl;->lifecycleList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/IAppLifecycle;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/IAppLifecycle;->onAppQuit()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl$1;->this$0:Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl;->lifecycleList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/IAppLifecycle;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/IAppLifecycle;->onActivityPaused(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl$1;->this$0:Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl;->lifecycleList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/IAppLifecycle;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/IAppLifecycle;->onActivityResumed(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl$1;->this$0:Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl;

    iget v0, v3, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl;->foregroundActivityCount:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl;->foregroundActivityCount:I

    if-ne v0, v1, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v3, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl;->mIsAppBackground:Z

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl$1;->this$0:Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl;->lifecycleList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/IAppLifecycle;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/IAppLifecycle;->onAppEnterBackground(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl$1;->this$0:Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl;->lifecycleList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/IAppLifecycle;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/IAppLifecycle;->onActivityStarted(Landroid/app/Activity;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl$1;->this$0:Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl;

    iget v0, v1, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl;->foregroundActivityCount:I

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    iput v0, v1, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl;->foregroundActivityCount:I

    if-nez v0, :cond_0

    iput-boolean v2, v1, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl;->mIsAppBackground:Z

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl$1;->this$0:Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl;->lifecycleList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/IAppLifecycle;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/IAppLifecycle;->onAppEnterBackground(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl$1;->this$0:Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl;->lifecycleList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/IAppLifecycle;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/IAppLifecycle;->onActivityStopped(Landroid/app/Activity;)V

    goto :goto_1

    :cond_1
    return-void
.end method
