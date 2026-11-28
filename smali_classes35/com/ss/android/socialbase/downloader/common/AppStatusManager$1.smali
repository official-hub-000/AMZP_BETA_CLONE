.class public Lcom/ss/android/socialbase/downloader/common/AppStatusManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/socialbase/downloader/common/AppStatusManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/socialbase/downloader/common/AppStatusManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/common/AppStatusManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/common/AppStatusManager$1;->this$0:Lcom/ss/android/socialbase/downloader/common/AppStatusManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    .locals 2

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/common/AppStatusManager$1;->this$0:Lcom/ss/android/socialbase/downloader/common/AppStatusManager;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/socialbase/downloader/common/AppStatusManager;->isActivityOnPause:Z

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/common/AppStatusManager$1;->this$0:Lcom/ss/android/socialbase/downloader/common/AppStatusManager;

    iget v0, v1, Lcom/ss/android/socialbase/downloader/common/AppStatusManager;->mTopActivityHashCode:I

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iput v0, v1, Lcom/ss/android/socialbase/downloader/common/AppStatusManager;->mTopActivityHashCode:I

    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/common/AppStatusManager$1;->this$0:Lcom/ss/android/socialbase/downloader/common/AppStatusManager;

    iget v2, v1, Lcom/ss/android/socialbase/downloader/common/AppStatusManager;->mTopActivityHashCode:I

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/socialbase/downloader/common/AppStatusManager;->isActivityOnPause:Z

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/common/AppStatusManager$1;->this$0:Lcom/ss/android/socialbase/downloader/common/AppStatusManager;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    iput v0, v1, Lcom/ss/android/socialbase/downloader/common/AppStatusManager;->mTopActivityHashCode:I

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/common/AppStatusManager$1;->this$0:Lcom/ss/android/socialbase/downloader/common/AppStatusManager;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/common/AppStatusManager;->dispatchAppForeground()V

    :cond_0
    return-void

    :cond_1
    move v0, v2

    goto :goto_0
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/common/AppStatusManager$1;->this$0:Lcom/ss/android/socialbase/downloader/common/AppStatusManager;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/ss/android/socialbase/downloader/common/AppStatusManager;->mTopActivity:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/common/AppStatusManager$1;->this$0:Lcom/ss/android/socialbase/downloader/common/AppStatusManager;

    iget v2, v1, Lcom/ss/android/socialbase/downloader/common/AppStatusManager;->mTopActivityHashCode:I

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    iput v0, v1, Lcom/ss/android/socialbase/downloader/common/AppStatusManager;->mTopActivityHashCode:I

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/common/AppStatusManager$1;->this$0:Lcom/ss/android/socialbase/downloader/common/AppStatusManager;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/socialbase/downloader/common/AppStatusManager;->isActivityOnPause:Z

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/common/AppStatusManager$1;->this$0:Lcom/ss/android/socialbase/downloader/common/AppStatusManager;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/common/AppStatusManager;->dispatchAppForeground()V

    :cond_0
    return-void

    :cond_1
    move v0, v2

    goto :goto_0
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/common/AppStatusManager$1;->this$0:Lcom/ss/android/socialbase/downloader/common/AppStatusManager;

    iget v0, v1, Lcom/ss/android/socialbase/downloader/common/AppStatusManager;->mTopActivityHashCode:I

    if-ne v2, v0, :cond_0

    iput v3, v1, Lcom/ss/android/socialbase/downloader/common/AppStatusManager;->mTopActivityHashCode:I

    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/common/AppStatusManager;->dispatchAppBackground()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/common/AppStatusManager$1;->this$0:Lcom/ss/android/socialbase/downloader/common/AppStatusManager;

    iput-boolean v3, v0, Lcom/ss/android/socialbase/downloader/common/AppStatusManager;->isActivityOnPause:Z

    return-void
.end method
