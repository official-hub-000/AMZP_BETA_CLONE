.class Lcom/google/common/util/concurrent/r;
.super Lcom/google/common/util/concurrent/I28$j;

# interfaces
.implements Ljava/util/concurrent/RunnableFuture;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/util/concurrent/r$j;
    }
.end annotation


# instance fields
.field private volatile S:Lcom/google/common/util/concurrent/qz;


# direct methods
.method constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/common/util/concurrent/I28$j;-><init>()V

    new-instance v0, Lcom/google/common/util/concurrent/r$j;

    invoke-direct {v0, p0, p1}, Lcom/google/common/util/concurrent/r$j;-><init>(Lcom/google/common/util/concurrent/r;Ljava/util/concurrent/Callable;)V

    iput-object v0, p0, Lcom/google/common/util/concurrent/r;->S:Lcom/google/common/util/concurrent/qz;

    return-void
.end method

.method static E2(Ljava/lang/Runnable;Ljava/lang/Object;)Lcom/google/common/util/concurrent/r;
    .locals 1

    new-instance v0, Lcom/google/common/util/concurrent/r;

    invoke-static {p0, p1}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/common/util/concurrent/r;-><init>(Ljava/util/concurrent/Callable;)V

    return-object v0
.end method

.method static e(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/r;
    .locals 1

    new-instance v0, Lcom/google/common/util/concurrent/r;

    invoke-direct {v0, p0}, Lcom/google/common/util/concurrent/r;-><init>(Ljava/util/concurrent/Callable;)V

    return-object v0
.end method


# virtual methods
.method protected aYN()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/google/common/util/concurrent/r;->S:Lcom/google/common/util/concurrent/qz;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "task=["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/google/common/util/concurrent/j;->aYN()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected az()V
    .locals 1

    invoke-super {p0}, Lcom/google/common/util/concurrent/j;->az()V

    invoke-virtual {p0}, Lcom/google/common/util/concurrent/j;->fD()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/common/util/concurrent/r;->S:Lcom/google/common/util/concurrent/qz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/qz;->t()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/util/concurrent/r;->S:Lcom/google/common/util/concurrent/qz;

    return-void
.end method

.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/google/common/util/concurrent/r;->S:Lcom/google/common/util/concurrent/qz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/qz;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/util/concurrent/r;->S:Lcom/google/common/util/concurrent/qz;

    return-void
.end method
