.class public final Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorkerCompat$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorkerCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorkerCompat$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final postCommitCallback(Landroid/view/Choreographer;Landroid/view/Choreographer$FrameCallback;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorkerCompat$Companion;->postCommitCallbackDelay(Landroid/view/Choreographer;Landroid/view/Choreographer$FrameCallback;J)Z

    move-result v0

    return v0
.end method

.method public final postCommitCallbackDelay(Landroid/view/Choreographer;Landroid/view/Choreographer$FrameCallback;J)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorker;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorker;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorker;->postCommitCallback$libquick_release(Landroid/view/Choreographer;Landroid/view/Choreographer$FrameCallback;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p1, p2, p3, p4}, Landroid/view/Choreographer;->postFrameCallbackDelayed(Landroid/view/Choreographer$FrameCallback;J)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final postCommitRunnable(Landroid/view/Choreographer;Ljava/lang/Runnable;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorkerCompat$Companion;->postCommitRunnableDelay(Landroid/view/Choreographer;Ljava/lang/Runnable;J)Z

    move-result v0

    return v0
.end method

.method public final postCommitRunnableDelay(Landroid/view/Choreographer;Ljava/lang/Runnable;J)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorker;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorker;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorker;->postCommitRunnable$libquick_release(Landroid/view/Choreographer;Ljava/lang/Runnable;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final postOnCommitOrAnimation(Ljava/lang/Runnable;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorkerCompat$Companion;->postOnCommitOrAnimationDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    return v0
.end method

.method public final postOnCommitOrAnimationDelayed(Ljava/lang/Runnable;J)Z
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorker;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorker;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorker;->postCommitRunnable$libquick_release(Landroid/view/Choreographer;Ljava/lang/Runnable;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/performance/RunnableCallback;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/kiwi/performance/RunnableCallback;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0, p2, p3}, Landroid/view/Choreographer;->postFrameCallbackDelayed(Landroid/view/Choreographer$FrameCallback;J)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final removeCommitCallback(Landroid/view/Choreographer;Landroid/view/Choreographer$FrameCallback;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorker;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorker;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorker;->removeCommitCallback$libquick_release(Landroid/view/Choreographer;Landroid/view/Choreographer$FrameCallback;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final removeCommitRunnable(Landroid/view/Choreographer;Ljava/lang/Runnable;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorker;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorker;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncWorker;->removeCommitRunnable$libquick_release(Landroid/view/Choreographer;Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
