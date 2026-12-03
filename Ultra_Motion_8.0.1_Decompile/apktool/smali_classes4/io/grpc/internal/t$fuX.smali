.class Lio/grpc/internal/t$fuX;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/t$QJ;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/t;->qie(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "fuX"
.end annotation


# instance fields
.field final synthetic n:Z

.field final synthetic rl:Lio/grpc/internal/t;


# direct methods
.method constructor <init>(Lio/grpc/internal/t;Z)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/t$fuX;->rl:Lio/grpc/internal/t;

    iput-boolean p2, p0, Lio/grpc/internal/t$fuX;->n:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Lio/grpc/internal/t$Z;)V
    .locals 1

    iget-object p1, p1, Lio/grpc/internal/t$Z;->n:Lio/grpc/internal/QJ;

    iget-boolean v0, p0, Lio/grpc/internal/t$fuX;->n:Z

    invoke-interface {p1, v0}, Lio/grpc/internal/QJ;->qie(Z)V

    return-void
.end method
