.class public final Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorkerCompat;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorkerCompat$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorkerCompat$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorkerCompat$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorkerCompat$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorkerCompat;->Companion:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorkerCompat$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final postCommitCallback(Landroid/view/Choreographer;Landroid/view/Choreographer$FrameCallback;)Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorkerCompat;->Companion:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorkerCompat$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorkerCompat$Companion;->postCommitCallback(Landroid/view/Choreographer;Landroid/view/Choreographer$FrameCallback;)Z

    move-result v0

    return v0
.end method

.method public static final postCommitCallbackDelay(Landroid/view/Choreographer;Landroid/view/Choreographer$FrameCallback;J)Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorkerCompat;->Companion:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorkerCompat$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorkerCompat$Companion;->postCommitCallbackDelay(Landroid/view/Choreographer;Landroid/view/Choreographer$FrameCallback;J)Z

    move-result v0

    return v0
.end method

.method public static final postCommitRunnable(Landroid/view/Choreographer;Ljava/lang/Runnable;)Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorkerCompat;->Companion:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorkerCompat$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorkerCompat$Companion;->postCommitRunnable(Landroid/view/Choreographer;Ljava/lang/Runnable;)Z

    move-result v0

    return v0
.end method

.method public static final postCommitRunnableDelay(Landroid/view/Choreographer;Ljava/lang/Runnable;J)Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorkerCompat;->Companion:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorkerCompat$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorkerCompat$Companion;->postCommitRunnableDelay(Landroid/view/Choreographer;Ljava/lang/Runnable;J)Z

    move-result v0

    return v0
.end method

.method public static final postOnCommitOrAnimation(Ljava/lang/Runnable;)Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorkerCompat;->Companion:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorkerCompat$Companion;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorkerCompat$Companion;->postOnCommitOrAnimation(Ljava/lang/Runnable;)Z

    move-result v0

    return v0
.end method

.method public static final postOnCommitOrAnimationDelayed(Ljava/lang/Runnable;J)Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorkerCompat;->Companion:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorkerCompat$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorkerCompat$Companion;->postOnCommitOrAnimationDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    return v0
.end method

.method public static final removeCommitCallback(Landroid/view/Choreographer;Landroid/view/Choreographer$FrameCallback;)Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorkerCompat;->Companion:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorkerCompat$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorkerCompat$Companion;->removeCommitCallback(Landroid/view/Choreographer;Landroid/view/Choreographer$FrameCallback;)Z

    move-result v0

    return v0
.end method

.method public static final removeCommitRunnable(Landroid/view/Choreographer;Ljava/lang/Runnable;)Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorkerCompat;->Companion:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorkerCompat$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorkerCompat$Companion;->removeCommitRunnable(Landroid/view/Choreographer;Ljava/lang/Runnable;)Z

    move-result v0

    return v0
.end method
