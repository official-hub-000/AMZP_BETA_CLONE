.class public Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;->registerActivityLifecycleCallbacks()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper$1;->this$0:Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableSyncBrightBetweenDiffActivity()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper$1;->this$0:Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "create activity hashcode = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper$1;->this$0:Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;

    iget v1, v0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;->windowValue:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper$1;->this$0:Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "create activity set screenBrightness = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper$1;->this$0:Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;

    iget v0, v0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;->windowValue:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;->log(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper$1;->this$0:Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;

    iget v0, v0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;->windowValue:F

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    goto :goto_0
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
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableSyncBrightBetweenDiffActivity()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper$1;->this$0:Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resume activity hashcode = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper$1;->this$0:Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;

    iget v1, v0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;->windowValue:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper$1;->this$0:Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resume activity set screenBrightness = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper$1;->this$0:Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;

    iget v0, v0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;->windowValue:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;->log(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper$1;->this$0:Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;

    iget v0, v0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;->windowValue:F

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    goto :goto_0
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

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper$1;->this$0:Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;->activityReference:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper$1;->this$0:Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;->activityReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper$1;->this$0:Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;->activityReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper$1;->this$0:Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;->cancelAnimator()V

    :cond_2
    return-void
.end method
