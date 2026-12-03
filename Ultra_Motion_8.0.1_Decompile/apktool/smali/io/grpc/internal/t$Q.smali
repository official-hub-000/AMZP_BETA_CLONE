.class final Lio/grpc/internal/t$Q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Q"
.end annotation


# instance fields
.field final n:Lio/grpc/internal/t$s4;

.field final synthetic t:Lio/grpc/internal/t;


# direct methods
.method constructor <init>(Lio/grpc/internal/t;Lio/grpc/internal/t$s4;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/t$Q;->t:Lio/grpc/internal/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lio/grpc/internal/t$Q;->n:Lio/grpc/internal/t$s4;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/t$Q;->t:Lio/grpc/internal/t;

    invoke-static {v0}, Lio/grpc/internal/t;->s7N(Lio/grpc/internal/t;)Lio/grpc/internal/t$g9s;

    move-result-object v1

    iget v1, v1, Lio/grpc/internal/t$g9s;->O:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lio/grpc/internal/t;->eF(Lio/grpc/internal/t;IZ)Lio/grpc/internal/t$Z;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lio/grpc/internal/t$Q;->t:Lio/grpc/internal/t;

    invoke-static {v1}, Lio/grpc/internal/t;->XQ(Lio/grpc/internal/t;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lio/grpc/internal/t$Q$j;

    invoke-direct {v2, p0, v0}, Lio/grpc/internal/t$Q$j;-><init>(Lio/grpc/internal/t$Q;Lio/grpc/internal/t$Z;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
