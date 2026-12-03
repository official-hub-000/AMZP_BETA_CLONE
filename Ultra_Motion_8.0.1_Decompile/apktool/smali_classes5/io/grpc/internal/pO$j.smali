.class Lio/grpc/internal/pO$j;
.super Lio/grpc/internal/iF;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/pO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic rl:Lio/grpc/internal/pO;


# direct methods
.method constructor <init>(Lio/grpc/internal/pO;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/pO$j;->rl:Lio/grpc/internal/pO;

    invoke-direct {p0}, Lio/grpc/internal/iF;-><init>()V

    return-void
.end method


# virtual methods
.method protected rl()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/pO$j;->rl:Lio/grpc/internal/pO;

    invoke-static {v0}, Lio/grpc/internal/pO;->KN(Lio/grpc/internal/pO;)Lio/grpc/internal/pO$aC;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/pO$j;->rl:Lio/grpc/internal/pO;

    invoke-virtual {v0, v1}, Lio/grpc/internal/pO$aC;->n(Lio/grpc/internal/pO;)V

    return-void
.end method

.method protected t()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/pO$j;->rl:Lio/grpc/internal/pO;

    invoke-static {v0}, Lio/grpc/internal/pO;->KN(Lio/grpc/internal/pO;)Lio/grpc/internal/pO$aC;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/pO$j;->rl:Lio/grpc/internal/pO;

    invoke-virtual {v0, v1}, Lio/grpc/internal/pO$aC;->rl(Lio/grpc/internal/pO;)V

    return-void
.end method
