.class Lio/grpc/internal/t$afx$w6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/t$afx;->nr(Lio/grpc/SPz;Lio/grpc/internal/l3D$j;Lio/grpc/QJ;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lio/grpc/internal/t$afx;


# direct methods
.method constructor <init>(Lio/grpc/internal/t$afx;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/t$afx$w6;->n:Lio/grpc/internal/t$afx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/t$afx$w6;->n:Lio/grpc/internal/t$afx;

    iget-object v0, v0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lio/grpc/internal/t;->o(Lio/grpc/internal/t;Z)Z

    iget-object v0, p0, Lio/grpc/internal/t$afx$w6;->n:Lio/grpc/internal/t$afx;

    iget-object v0, v0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {v0}, Lio/grpc/internal/t;->te(Lio/grpc/internal/t;)Lio/grpc/internal/l3D;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/t$afx$w6;->n:Lio/grpc/internal/t$afx;

    iget-object v1, v1, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {v1}, Lio/grpc/internal/t;->g(Lio/grpc/internal/t;)Lio/grpc/internal/t$SPz;

    move-result-object v1

    invoke-static {v1}, Lio/grpc/internal/t$SPz;->n(Lio/grpc/internal/t$SPz;)Lio/grpc/SPz;

    move-result-object v1

    iget-object v2, p0, Lio/grpc/internal/t$afx$w6;->n:Lio/grpc/internal/t$afx;

    iget-object v2, v2, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {v2}, Lio/grpc/internal/t;->g(Lio/grpc/internal/t;)Lio/grpc/internal/t$SPz;

    move-result-object v2

    invoke-static {v2}, Lio/grpc/internal/t$SPz;->rl(Lio/grpc/internal/t$SPz;)Lio/grpc/internal/l3D$j;

    move-result-object v2

    iget-object v3, p0, Lio/grpc/internal/t$afx$w6;->n:Lio/grpc/internal/t$afx;

    iget-object v3, v3, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {v3}, Lio/grpc/internal/t;->g(Lio/grpc/internal/t;)Lio/grpc/internal/t$SPz;

    move-result-object v3

    invoke-static {v3}, Lio/grpc/internal/t$SPz;->t(Lio/grpc/internal/t$SPz;)Lio/grpc/QJ;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lio/grpc/internal/l3D;->nr(Lio/grpc/SPz;Lio/grpc/internal/l3D$j;Lio/grpc/QJ;)V

    return-void
.end method
