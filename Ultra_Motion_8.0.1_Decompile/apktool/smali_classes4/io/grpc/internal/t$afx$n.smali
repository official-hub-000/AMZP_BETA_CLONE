.class Lio/grpc/internal/t$afx$n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/t$afx;->nr(Lio/grpc/SPz;Lio/grpc/internal/l3D$j;Lio/grpc/QJ;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "n"
.end annotation


# instance fields
.field final synthetic n:Lio/grpc/internal/t$Z;

.field final synthetic t:Lio/grpc/internal/t$afx;


# direct methods
.method constructor <init>(Lio/grpc/internal/t$afx;Lio/grpc/internal/t$Z;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/t$afx$n;->t:Lio/grpc/internal/t$afx;

    iput-object p2, p0, Lio/grpc/internal/t$afx$n;->n:Lio/grpc/internal/t$Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/t$afx$n;->t:Lio/grpc/internal/t$afx;

    iget-object v0, v0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {v0}, Lio/grpc/internal/t;->XQ(Lio/grpc/internal/t;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lio/grpc/internal/t$afx$n$j;

    invoke-direct {v1, p0}, Lio/grpc/internal/t$afx$n$j;-><init>(Lio/grpc/internal/t$afx$n;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
