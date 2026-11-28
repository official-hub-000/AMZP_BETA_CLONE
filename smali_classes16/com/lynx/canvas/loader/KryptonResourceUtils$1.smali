.class public final Lcom/lynx/canvas/loader/KryptonResourceUtils$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/canvas/loader/KryptonResourceUtils;->getExecutor(Ljava/lang/String;II)Ljava/util/concurrent/Executor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final threadNumber:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic val$name:Ljava/lang/String;

.field public final synthetic val$priority:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    iput-object p1, p0, Lcom/lynx/canvas/loader/KryptonResourceUtils$1;->val$name:Ljava/lang/String;

    iput p2, p0, Lcom/lynx/canvas/loader/KryptonResourceUtils$1;->val$priority:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/lynx/canvas/loader/KryptonResourceUtils$1;->threadNumber:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/lynx/canvas/loader/KryptonResourceUtils$1;->val$name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/canvas/loader/KryptonResourceUtils$1;->threadNumber:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->isDaemon()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    :cond_0
    iget v0, p0, Lcom/lynx/canvas/loader/KryptonResourceUtils$1;->val$priority:I

    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setPriority(I)V

    new-instance v0, Lcom/lynx/canvas/loader/KryptonResourceUtils$1$1;

    invoke-direct {v0, p0}, Lcom/lynx/canvas/loader/KryptonResourceUtils$1$1;-><init>(Lcom/lynx/canvas/loader/KryptonResourceUtils$1;)V

    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-object v2
.end method
