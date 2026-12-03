.class Lio/grpc/internal/t$qz;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/t$QJ;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/t;->rl(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "qz"
.end annotation


# instance fields
.field final synthetic n:I

.field final synthetic rl:Lio/grpc/internal/t;


# direct methods
.method constructor <init>(Lio/grpc/internal/t;I)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/t$qz;->rl:Lio/grpc/internal/t;

    iput p2, p0, Lio/grpc/internal/t$qz;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Lio/grpc/internal/t$Z;)V
    .locals 1

    iget-object p1, p1, Lio/grpc/internal/t$Z;->n:Lio/grpc/internal/QJ;

    iget v0, p0, Lio/grpc/internal/t$qz;->n:I

    invoke-interface {p1, v0}, Lio/grpc/internal/lS;->rl(I)V

    return-void
.end method
