.class final Lio/grpc/internal/gnv$Xo;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/o7q$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/gnv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Xo"
.end annotation


# instance fields
.field final synthetic n:Lio/grpc/internal/gnv;


# direct methods
.method private constructor <init>(Lio/grpc/internal/gnv;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/gnv$Xo;->n:Lio/grpc/internal/gnv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/internal/gnv;Lio/grpc/internal/gnv$j;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/gnv$Xo;-><init>(Lio/grpc/internal/gnv;)V

    return-void
.end method


# virtual methods
.method public O()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/gnv$Xo;->n:Lio/grpc/internal/gnv;

    invoke-static {v0}, Lio/grpc/internal/gnv;->ck(Lio/grpc/internal/gnv;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "Channel must have been shut down"

    invoke-static {v0, v1}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/gnv$Xo;->n:Lio/grpc/internal/gnv;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lio/grpc/internal/gnv;->p5(Lio/grpc/internal/gnv;Z)Z

    iget-object v0, p0, Lio/grpc/internal/gnv$Xo;->n:Lio/grpc/internal/gnv;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lio/grpc/internal/gnv;->G7(Lio/grpc/internal/gnv;Z)V

    iget-object v0, p0, Lio/grpc/internal/gnv$Xo;->n:Lio/grpc/internal/gnv;

    invoke-static {v0}, Lio/grpc/internal/gnv;->fD(Lio/grpc/internal/gnv;)V

    iget-object v0, p0, Lio/grpc/internal/gnv$Xo;->n:Lio/grpc/internal/gnv;

    invoke-static {v0}, Lio/grpc/internal/gnv;->D(Lio/grpc/internal/gnv;)V

    return-void
.end method

.method public n(Lio/grpc/SPz;)V
    .locals 1

    iget-object p1, p0, Lio/grpc/internal/gnv$Xo;->n:Lio/grpc/internal/gnv;

    invoke-static {p1}, Lio/grpc/internal/gnv;->ck(Lio/grpc/internal/gnv;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    const-string v0, "Channel must have been shut down"

    invoke-static {p1, v0}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    return-void
.end method

.method public nr(Lio/grpc/j;)Lio/grpc/j;
    .locals 0

    return-object p1
.end method

.method public rl()V
    .locals 0

    return-void
.end method

.method public t(Z)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/gnv$Xo;->n:Lio/grpc/internal/gnv;

    iget-object v1, v0, Lio/grpc/internal/gnv;->z:Lio/grpc/internal/iF;

    invoke-static {v0}, Lio/grpc/internal/gnv;->Ik(Lio/grpc/internal/gnv;)Lio/grpc/internal/afx;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lio/grpc/internal/iF;->O(Ljava/lang/Object;Z)V

    return-void
.end method
