.class abstract LARi/CU;
.super Ljava/lang/Object;

# interfaces
.implements LbXz/CU;


# instance fields
.field private final j:LbXz/CU;


# direct methods
.method public constructor <init>(LbXz/CU;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "delegate"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LbXz/CU;

    iput-object p1, p0, LARi/CU;->j:LbXz/CU;

    return-void
.end method


# virtual methods
.method public AI(ZILj9/XSt;I)V
    .locals 1

    iget-object v0, p0, LARi/CU;->j:LbXz/CU;

    invoke-interface {v0, p1, p2, p3, p4}, LbXz/CU;->AI(ZILj9/XSt;I)V

    return-void
.end method

.method public MMm(ZZIILjava/util/List;)V
    .locals 6

    iget-object v0, p0, LARi/CU;->j:LbXz/CU;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, LbXz/CU;->MMm(ZZIILjava/util/List;)V

    return-void
.end method

.method public QP(ILbXz/xfY;[B)V
    .locals 1

    iget-object v0, p0, LARi/CU;->j:LbXz/CU;

    invoke-interface {v0, p1, p2, p3}, LbXz/CU;->QP(ILbXz/xfY;[B)V

    return-void
.end method

.method public R()V
    .locals 1

    iget-object v0, p0, LARi/CU;->j:LbXz/CU;

    invoke-interface {v0}, LbXz/CU;->R()V

    return-void
.end method

.method public S()I
    .locals 1

    iget-object v0, p0, LARi/CU;->j:LbXz/CU;

    invoke-interface {v0}, LbXz/CU;->S()I

    move-result v0

    return v0
.end method

.method public cD(ZII)V
    .locals 1

    iget-object v0, p0, LARi/CU;->j:LbXz/CU;

    invoke-interface {v0, p1, p2, p3}, LbXz/CU;->cD(ZII)V

    return-void
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LARi/CU;->j:LbXz/CU;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public flush()V
    .locals 1

    iget-object v0, p0, LARi/CU;->j:LbXz/CU;

    invoke-interface {v0}, LbXz/CU;->flush()V

    return-void
.end method

.method public g(LbXz/K;)V
    .locals 1

    iget-object v0, p0, LARi/CU;->j:LbXz/CU;

    invoke-interface {v0, p1}, LbXz/CU;->g(LbXz/K;)V

    return-void
.end method

.method public hUw(IJ)V
    .locals 1

    iget-object v0, p0, LARi/CU;->j:LbXz/CU;

    invoke-interface {v0, p1, p2, p3}, LbXz/CU;->hUw(IJ)V

    return-void
.end method

.method public l(LbXz/K;)V
    .locals 1

    iget-object v0, p0, LARi/CU;->j:LbXz/CU;

    invoke-interface {v0, p1}, LbXz/CU;->l(LbXz/K;)V

    return-void
.end method

.method public q(ILbXz/xfY;)V
    .locals 1

    iget-object v0, p0, LARi/CU;->j:LbXz/CU;

    invoke-interface {v0, p1, p2}, LbXz/CU;->q(ILbXz/xfY;)V

    return-void
.end method
