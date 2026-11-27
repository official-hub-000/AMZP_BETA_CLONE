.class public LE/A;
.super Ljava/lang/Object;

# interfaces
.implements LE/xfY;


# instance fields
.field private final cD:Ljava/util/concurrent/Executor;

.field private final hUw:LCs/Enc;

.field private final j:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LE/A;->j:Landroid/os/Handler;

    new-instance v0, LE/A$xfY;

    invoke-direct {v0, p0}, LE/A$xfY;-><init>(LE/A;)V

    iput-object v0, p0, LE/A;->cD:Ljava/util/concurrent/Executor;

    new-instance v0, LCs/Enc;

    invoke-direct {v0, p1}, LCs/Enc;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, LE/A;->hUw:LCs/Enc;

    return-void
.end method


# virtual methods
.method public cD(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LE/A;->j:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public getBackgroundExecutor()LCs/Enc;
    .locals 1

    iget-object v0, p0, LE/A;->hUw:LCs/Enc;

    return-object v0
.end method

.method public hUw()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, LE/A;->cD:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public j(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LE/A;->hUw:LCs/Enc;

    invoke-virtual {v0, p1}, LCs/Enc;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
