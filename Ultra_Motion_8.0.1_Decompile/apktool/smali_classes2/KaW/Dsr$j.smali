.class LKaW/Dsr$j;
.super Lio/grpc/internal/iF;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKaW/Dsr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic rl:LKaW/Dsr;


# direct methods
.method constructor <init>(LKaW/Dsr;)V
    .locals 0

    iput-object p1, p0, LKaW/Dsr$j;->rl:LKaW/Dsr;

    invoke-direct {p0}, Lio/grpc/internal/iF;-><init>()V

    return-void
.end method


# virtual methods
.method protected rl()V
    .locals 2

    iget-object v0, p0, LKaW/Dsr$j;->rl:LKaW/Dsr;

    invoke-static {v0}, LKaW/Dsr;->mUb(LKaW/Dsr;)Lio/grpc/internal/o7q$j;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lio/grpc/internal/o7q$j;->t(Z)V

    return-void
.end method

.method protected t()V
    .locals 2

    iget-object v0, p0, LKaW/Dsr$j;->rl:LKaW/Dsr;

    invoke-static {v0}, LKaW/Dsr;->mUb(LKaW/Dsr;)Lio/grpc/internal/o7q$j;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lio/grpc/internal/o7q$j;->t(Z)V

    return-void
.end method
