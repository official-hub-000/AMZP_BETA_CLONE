.class final Lcom/google/common/util/concurrent/Dsr$j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/util/concurrent/Dsr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation


# instance fields
.field final n:Ljava/util/concurrent/Future;

.field final t:Lcom/google/common/util/concurrent/fuX;


# direct methods
.method constructor <init>(Ljava/util/concurrent/Future;Lcom/google/common/util/concurrent/fuX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/util/concurrent/Dsr$j;->n:Ljava/util/concurrent/Future;

    iput-object p2, p0, Lcom/google/common/util/concurrent/Dsr$j;->t:Lcom/google/common/util/concurrent/fuX;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/google/common/util/concurrent/Dsr$j;->n:Ljava/util/concurrent/Future;

    instance-of v1, v0, Ldsf/j;

    if-eqz v1, :cond_0

    check-cast v0, Ldsf/j;

    invoke-static {v0}, Ldsf/n;->n(Ldsf/j;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/common/util/concurrent/Dsr$j;->t:Lcom/google/common/util/concurrent/fuX;

    invoke-interface {v1, v0}, Lcom/google/common/util/concurrent/fuX;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/common/util/concurrent/Dsr$j;->n:Ljava/util/concurrent/Future;

    invoke-static {v0}, Lcom/google/common/util/concurrent/Dsr;->rl(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/google/common/util/concurrent/Dsr$j;->t:Lcom/google/common/util/concurrent/fuX;

    invoke-interface {v1, v0}, Lcom/google/common/util/concurrent/fuX;->onSuccess(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :goto_0
    iget-object v1, p0, Lcom/google/common/util/concurrent/Dsr$j;->t:Lcom/google/common/util/concurrent/fuX;

    invoke-interface {v1, v0}, Lcom/google/common/util/concurrent/fuX;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :goto_1
    iget-object v1, p0, Lcom/google/common/util/concurrent/Dsr$j;->t:Lcom/google/common/util/concurrent/fuX;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/google/common/util/concurrent/fuX;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lt1/Dsr;->t(Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/util/concurrent/Dsr$j;->t:Lcom/google/common/util/concurrent/fuX;

    invoke-virtual {v0, v1}, Lt1/Dsr$n;->gh(Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    invoke-virtual {v0}, Lt1/Dsr$n;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
