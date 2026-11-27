.class LARi/K$xfY;
.super Lio/grpc/internal/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LARi/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:LARi/K;


# direct methods
.method constructor <init>(LARi/K;)V
    .locals 0

    iput-object p1, p0, LARi/K$xfY;->j:LARi/K;

    invoke-direct {p0}, Lio/grpc/internal/n;-><init>()V

    return-void
.end method


# virtual methods
.method protected cD()V
    .locals 2

    iget-object v0, p0, LARi/K$xfY;->j:LARi/K;

    invoke-static {v0}, LARi/K;->uKP(LARi/K;)Lio/grpc/internal/pD$xfY;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lio/grpc/internal/pD$xfY;->cD(Z)V

    return-void
.end method

.method protected j()V
    .locals 2

    iget-object v0, p0, LARi/K$xfY;->j:LARi/K;

    invoke-static {v0}, LARi/K;->uKP(LARi/K;)Lio/grpc/internal/pD$xfY;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lio/grpc/internal/pD$xfY;->cD(Z)V

    return-void
.end method
