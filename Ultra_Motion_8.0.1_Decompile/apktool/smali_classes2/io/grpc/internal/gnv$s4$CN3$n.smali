.class final Lio/grpc/internal/gnv$s4$CN3$n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/gnv$s4$CN3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "n"
.end annotation


# instance fields
.field final synthetic n:Lio/grpc/internal/gnv$s4$CN3;


# direct methods
.method constructor <init>(Lio/grpc/internal/gnv$s4$CN3;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/gnv$s4$CN3$n;->n:Lio/grpc/internal/gnv$s4$CN3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/gnv$s4$CN3$n;->n:Lio/grpc/internal/gnv$s4$CN3;

    iget-object v0, v0, Lio/grpc/internal/gnv$s4$CN3;->ck:Lio/grpc/internal/gnv$s4;

    iget-object v0, v0, Lio/grpc/internal/gnv$s4;->nr:Lio/grpc/internal/gnv;

    invoke-static {v0}, Lio/grpc/internal/gnv;->s7N(Lio/grpc/internal/gnv;)Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/gnv$s4$CN3$n;->n:Lio/grpc/internal/gnv$s4$CN3;

    iget-object v0, v0, Lio/grpc/internal/gnv$s4$CN3;->ck:Lio/grpc/internal/gnv$s4;

    iget-object v0, v0, Lio/grpc/internal/gnv$s4;->nr:Lio/grpc/internal/gnv;

    invoke-static {v0}, Lio/grpc/internal/gnv;->s7N(Lio/grpc/internal/gnv;)Ljava/util/Collection;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/gnv$s4$CN3$n;->n:Lio/grpc/internal/gnv$s4$CN3;

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/grpc/internal/gnv$s4$CN3$n;->n:Lio/grpc/internal/gnv$s4$CN3;

    iget-object v0, v0, Lio/grpc/internal/gnv$s4$CN3;->ck:Lio/grpc/internal/gnv$s4;

    iget-object v0, v0, Lio/grpc/internal/gnv$s4;->nr:Lio/grpc/internal/gnv;

    invoke-static {v0}, Lio/grpc/internal/gnv;->s7N(Lio/grpc/internal/gnv;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/gnv$s4$CN3$n;->n:Lio/grpc/internal/gnv$s4$CN3;

    iget-object v0, v0, Lio/grpc/internal/gnv$s4$CN3;->ck:Lio/grpc/internal/gnv$s4;

    iget-object v0, v0, Lio/grpc/internal/gnv$s4;->nr:Lio/grpc/internal/gnv;

    iget-object v1, v0, Lio/grpc/internal/gnv;->z:Lio/grpc/internal/iF;

    invoke-static {v0}, Lio/grpc/internal/gnv;->rV9(Lio/grpc/internal/gnv;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lio/grpc/internal/iF;->O(Ljava/lang/Object;Z)V

    iget-object v0, p0, Lio/grpc/internal/gnv$s4$CN3$n;->n:Lio/grpc/internal/gnv$s4$CN3;

    iget-object v0, v0, Lio/grpc/internal/gnv$s4$CN3;->ck:Lio/grpc/internal/gnv$s4;

    iget-object v0, v0, Lio/grpc/internal/gnv$s4;->nr:Lio/grpc/internal/gnv;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lio/grpc/internal/gnv;->wTp(Lio/grpc/internal/gnv;Ljava/util/Collection;)Ljava/util/Collection;

    iget-object v0, p0, Lio/grpc/internal/gnv$s4$CN3$n;->n:Lio/grpc/internal/gnv$s4$CN3;

    iget-object v0, v0, Lio/grpc/internal/gnv$s4$CN3;->ck:Lio/grpc/internal/gnv$s4;

    iget-object v0, v0, Lio/grpc/internal/gnv$s4;->nr:Lio/grpc/internal/gnv;

    invoke-static {v0}, Lio/grpc/internal/gnv;->ck(Lio/grpc/internal/gnv;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/gnv$s4$CN3$n;->n:Lio/grpc/internal/gnv$s4$CN3;

    iget-object v0, v0, Lio/grpc/internal/gnv$s4$CN3;->ck:Lio/grpc/internal/gnv$s4;

    iget-object v0, v0, Lio/grpc/internal/gnv$s4;->nr:Lio/grpc/internal/gnv;

    invoke-static {v0}, Lio/grpc/internal/gnv;->aYN(Lio/grpc/internal/gnv;)Lio/grpc/internal/gnv$SPz;

    move-result-object v0

    sget-object v1, Lio/grpc/internal/gnv;->pJg:Lio/grpc/SPz;

    invoke-virtual {v0, v1}, Lio/grpc/internal/gnv$SPz;->rl(Lio/grpc/SPz;)V

    :cond_0
    return-void
.end method
