.class public final Lcom/ss/android/ugc/aweme/kiwi/performance/RunnableCallback;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final action:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/kiwi/performance/RunnableCallback;->action:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 1

    const-string v0, "commit#runnable"

    nop

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/performance/RunnableCallback;->action:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    nop

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public final getAction()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/performance/RunnableCallback;->action:Ljava/lang/Runnable;

    return-object v0
.end method
