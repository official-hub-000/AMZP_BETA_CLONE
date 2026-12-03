.class final Lio/grpc/internal/gnv$s4$n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/gnv$s4;->HI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "n"
.end annotation


# instance fields
.field final synthetic n:Lio/grpc/internal/gnv$s4;


# direct methods
.method constructor <init>(Lio/grpc/internal/gnv$s4;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/gnv$s4$n;->n:Lio/grpc/internal/gnv$s4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/gnv$s4$n;->n:Lio/grpc/internal/gnv$s4;

    iget-object v0, v0, Lio/grpc/internal/gnv$s4;->nr:Lio/grpc/internal/gnv;

    invoke-static {v0}, Lio/grpc/internal/gnv;->s7N(Lio/grpc/internal/gnv;)Ljava/util/Collection;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/grpc/internal/gnv$s4$n;->n:Lio/grpc/internal/gnv$s4;

    invoke-static {v0}, Lio/grpc/internal/gnv$s4;->mUb(Lio/grpc/internal/gnv$s4;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lio/grpc/internal/gnv;->E2()Lio/grpc/Dsr;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lio/grpc/internal/gnv$s4$n;->n:Lio/grpc/internal/gnv$s4;

    invoke-static {v0}, Lio/grpc/internal/gnv$s4;->mUb(Lio/grpc/internal/gnv$s4;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/gnv$s4$n;->n:Lio/grpc/internal/gnv$s4;

    iget-object v0, v0, Lio/grpc/internal/gnv$s4;->nr:Lio/grpc/internal/gnv;

    invoke-static {v0}, Lio/grpc/internal/gnv;->aYN(Lio/grpc/internal/gnv;)Lio/grpc/internal/gnv$SPz;

    move-result-object v0

    sget-object v1, Lio/grpc/internal/gnv;->pJg:Lio/grpc/SPz;

    invoke-virtual {v0, v1}, Lio/grpc/internal/gnv$SPz;->rl(Lio/grpc/SPz;)V

    :cond_1
    return-void
.end method
