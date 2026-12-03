.class Lio/grpc/internal/t$ci;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/t$QJ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ci"
.end annotation


# instance fields
.field final synthetic n:Lio/grpc/internal/t;


# direct methods
.method constructor <init>(Lio/grpc/internal/t;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/t$ci;->n:Lio/grpc/internal/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Lio/grpc/internal/t$Z;)V
    .locals 3

    iget-object v0, p1, Lio/grpc/internal/t$Z;->n:Lio/grpc/internal/QJ;

    new-instance v1, Lio/grpc/internal/t$afx;

    iget-object v2, p0, Lio/grpc/internal/t$ci;->n:Lio/grpc/internal/t;

    invoke-direct {v1, v2, p1}, Lio/grpc/internal/t$afx;-><init>(Lio/grpc/internal/t;Lio/grpc/internal/t$Z;)V

    invoke-interface {v0, v1}, Lio/grpc/internal/QJ;->ck(Lio/grpc/internal/l3D;)V

    return-void
.end method
