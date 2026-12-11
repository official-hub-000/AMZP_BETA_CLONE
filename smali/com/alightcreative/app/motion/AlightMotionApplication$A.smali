.class public final Lcom/alightcreative/app/motion/AlightMotionApplication$A;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/AlightMotionApplication;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic j:Lcom/alightcreative/app/motion/AlightMotionApplication;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/AlightMotionApplication;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/AlightMotionApplication$A;->j:Lcom/alightcreative/app/motion/AlightMotionApplication;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final hUw(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/AlightMotionApplication$A;->j:Lcom/alightcreative/app/motion/AlightMotionApplication;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/AlightMotionApplication;->x()Landroid/app/Activity;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/alightcreative/app/motion/AlightMotionApplication$A;->j:Lcom/alightcreative/app/motion/AlightMotionApplication;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/AlightMotionApplication;->cD(Lcom/alightcreative/app/motion/AlightMotionApplication;Landroid/app/Activity;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    const-string p2, "activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/AlightMotionApplication$A;->hUw(Landroid/app/Activity;)V

    :icon_start
    invoke-static {p1}, Lcom/nextmotion/IconLoop;->stop(Landroid/app/Activity;)V
    :icon_end
    .catch Ljava/lang/RuntimeException; {:icon_start .. :icon_end} :icon_failed
    goto :icon_done
    :icon_failed
    move-exception v0
    :icon_done
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/AlightMotionApplication$A;->hUw(Landroid/app/Activity;)V

    :icon_start
    invoke-static {p1}, Lcom/nextmotion/IconLoop;->stop(Landroid/app/Activity;)V
    :icon_end
    .catch Ljava/lang/RuntimeException; {:icon_start .. :icon_end} :icon_failed
    goto :icon_done
    :icon_failed
    move-exception v0
    :icon_done
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/AlightMotionApplication$A;->j:Lcom/alightcreative/app/motion/AlightMotionApplication;

    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/AlightMotionApplication;->cD(Lcom/alightcreative/app/motion/AlightMotionApplication;Landroid/app/Activity;)V

    :icon_start
    invoke-static {p1}, Lcom/nextmotion/IconLoop;->start(Landroid/app/Activity;)V
    :icon_end
    .catch Ljava/lang/RuntimeException; {:icon_start .. :icon_end} :icon_failed
    goto :icon_done
    :icon_failed
    move-exception v0
    :icon_done
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "outState"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :icon_extra_start
    invoke-static {p1}, Lcom/nextmotion/IconLoop;->start(Landroid/app/Activity;)V
    :icon_extra_end
    .catch Ljava/lang/RuntimeException; {:icon_extra_start .. :icon_extra_end} :icon_extra_failed
    goto :icon_extra_done
    :icon_extra_failed
    move-exception v0
    :icon_extra_done
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/AlightMotionApplication$A;->hUw(Landroid/app/Activity;)V

    :icon_extra_start
    invoke-static {p1}, Lcom/nextmotion/IconLoop;->stop(Landroid/app/Activity;)V
    :icon_extra_end
    .catch Ljava/lang/RuntimeException; {:icon_extra_start .. :icon_extra_end} :icon_extra_failed
    goto :icon_extra_done
    :icon_extra_failed
    move-exception v0
    :icon_extra_done
    return-void
.end method
