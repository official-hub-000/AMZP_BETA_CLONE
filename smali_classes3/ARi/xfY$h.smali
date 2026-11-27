.class LARi/xfY$h;
.super LARi/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LARi/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation


# instance fields
.field final synthetic cD:LARi/xfY;


# direct methods
.method public constructor <init>(LARi/xfY;LbXz/CU;)V
    .locals 0

    iput-object p1, p0, LARi/xfY$h;->cD:LARi/xfY;

    invoke-direct {p0, p2}, LARi/CU;-><init>(LbXz/CU;)V

    return-void
.end method


# virtual methods
.method public cD(ZII)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LARi/xfY$h;->cD:LARi/xfY;

    invoke-static {v0}, LARi/xfY;->C(LARi/xfY;)I

    :cond_0
    invoke-super {p0, p1, p2, p3}, LARi/CU;->cD(ZII)V

    return-void
.end method

.method public l(LbXz/K;)V
    .locals 1

    iget-object v0, p0, LARi/xfY$h;->cD:LARi/xfY;

    invoke-static {v0}, LARi/xfY;->C(LARi/xfY;)I

    invoke-super {p0, p1}, LARi/CU;->l(LbXz/K;)V

    return-void
.end method

.method public q(ILbXz/xfY;)V
    .locals 1

    iget-object v0, p0, LARi/xfY$h;->cD:LARi/xfY;

    invoke-static {v0}, LARi/xfY;->C(LARi/xfY;)I

    invoke-super {p0, p1, p2}, LARi/CU;->q(ILbXz/xfY;)V

    return-void
.end method
