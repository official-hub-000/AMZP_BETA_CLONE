.class final Ld9/Ki;
.super Ljava/lang/Object;

# interfaces
.implements Ld9/soy;


# instance fields
.field private final hUw:Landroid/os/HandlerThread;

.field private final j:LQdR/LxM;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p2, :cond_0

    new-instance p2, Landroid/os/HandlerThread;

    invoke-direct {p2, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/os/HandlerThread;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {v0, p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    move-object p2, v0

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    iput-object p2, p0, Ld9/Ki;->hUw:Landroid/os/HandlerThread;

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {v0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {v0, p1}, LCc/V;->j(Landroid/os/Handler;Ljava/lang/String;)LCc/XSt;

    move-result-object p1

    iput-object p1, p0, Ld9/Ki;->j:LQdR/LxM;

    return-void
.end method


# virtual methods
.method public release()V
    .locals 1

    iget-object v0, p0, Ld9/Ki;->hUw:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method

.method public w()LQdR/LxM;
    .locals 1

    iget-object v0, p0, Ld9/Ki;->j:LQdR/LxM;

    return-object v0
.end method
