.class Lio/grpc/internal/t$C;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/t$QJ;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/t;->KN(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "C"
.end annotation


# instance fields
.field final synthetic n:I

.field final synthetic rl:Lio/grpc/internal/t;


# direct methods
.method constructor <init>(Lio/grpc/internal/t;I)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/t$C;->rl:Lio/grpc/internal/t;

    iput p2, p0, Lio/grpc/internal/t$C;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Lio/grpc/internal/t$Z;)V
    .locals 1

    iget-object p1, p1, Lio/grpc/internal/t$Z;->n:Lio/grpc/internal/QJ;

    iget v0, p0, Lio/grpc/internal/t$C;->n:I

    invoke-interface {p1, v0}, Lio/grpc/internal/QJ;->KN(I)V

    return-void
.end method
