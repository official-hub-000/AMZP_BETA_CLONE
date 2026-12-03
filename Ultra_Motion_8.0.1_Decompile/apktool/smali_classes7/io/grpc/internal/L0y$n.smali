.class Lio/grpc/internal/L0y$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/L0y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "n"
.end annotation


# instance fields
.field final synthetic n:Lio/grpc/internal/L0y;


# direct methods
.method constructor <init>(Lio/grpc/internal/L0y;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/L0y$n;->n:Lio/grpc/internal/L0y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Lio/grpc/SPz;)V
    .locals 2

    invoke-virtual {p1}, Lio/grpc/SPz;->HI()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lio/grpc/internal/L0y$n;->n:Lio/grpc/internal/L0y;

    invoke-static {p1}, Lio/grpc/internal/L0y;->J2(Lio/grpc/internal/L0y;)Lio/grpc/internal/g9;

    move-result-object p1

    invoke-interface {p1}, Lio/grpc/internal/g9;->reset()V

    return-void

    :cond_0
    iget-object p1, p0, Lio/grpc/internal/L0y$n;->n:Lio/grpc/internal/L0y;

    invoke-static {p1}, Lio/grpc/internal/L0y;->J2(Lio/grpc/internal/L0y;)Lio/grpc/internal/g9;

    move-result-object p1

    new-instance v0, Lio/grpc/internal/L0y$j;

    iget-object v1, p0, Lio/grpc/internal/L0y$n;->n:Lio/grpc/internal/L0y;

    invoke-direct {v0, v1}, Lio/grpc/internal/L0y$j;-><init>(Lio/grpc/internal/L0y;)V

    invoke-interface {p1, v0}, Lio/grpc/internal/g9;->n(Ljava/lang/Runnable;)V

    return-void
.end method
