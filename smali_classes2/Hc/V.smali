.class public LHc/V;
.super Ljava/lang/Object;


# instance fields
.field private R6:Ljava/lang/String;

.field private cD:Ljava/util/List;

.field private final hUw:LHc/CU;

.field private j:LUaa/xfY;

.field private x:I


# direct methods
.method constructor <init>(LHc/CU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHc/V;->hUw:LHc/CU;

    return-void
.end method


# virtual methods
.method public H()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LHc/V;->R6:Ljava/lang/String;

    return-object v0
.end method

.method public R6()LHc/CU;
    .locals 1

    iget-object v0, p0, LHc/V;->hUw:LHc/CU;

    return-object v0
.end method

.method public T(LUaa/xfY;)LHc/V;
    .locals 0

    invoke-static {p1}, LUaa/xfY;->z(LUaa/xfY;)LUaa/xfY;

    move-result-object p1

    iput-object p1, p0, LHc/V;->j:LUaa/xfY;

    return-object p0
.end method

.method public X(LBl/xfY;)LHc/V;
    .locals 0

    return-object p0
.end method

.method public cD()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LHc/V;->cD:Ljava/util/List;

    invoke-static {v0}, LUaa/xfY;->cv(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public db(Ljava/lang/String;)LHc/V;
    .locals 0

    iput-object p1, p0, LHc/V;->R6:Ljava/lang/String;

    return-object p0
.end method

.method public hUw()LHc/XSt;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, LHc/XSt;

    invoke-direct {v1, p0}, LHc/XSt;-><init>(LHc/V;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, LHc/V;->j:LUaa/xfY;

    invoke-static {v2}, LUaa/xfY;->v5(LUaa/xfY;)V

    iput-object v0, p0, LHc/V;->j:LUaa/xfY;

    iget-object v2, p0, LHc/V;->cD:Ljava/util/List;

    invoke-static {v2}, LUaa/xfY;->J(Ljava/lang/Iterable;)V

    iput-object v0, p0, LHc/V;->cD:Ljava/util/List;

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v2, p0, LHc/V;->j:LUaa/xfY;

    invoke-static {v2}, LUaa/xfY;->v5(LUaa/xfY;)V

    iput-object v0, p0, LHc/V;->j:LUaa/xfY;

    iget-object v2, p0, LHc/V;->cD:Ljava/util/List;

    invoke-static {v2}, LUaa/xfY;->J(Ljava/lang/Iterable;)V

    iput-object v0, p0, LHc/V;->cD:Ljava/util/List;

    throw v1
.end method

.method public j()LBl/xfY;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public ojl(Ljava/util/List;)LHc/V;
    .locals 0

    invoke-static {p1}, LUaa/xfY;->cv(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LHc/V;->cD:Ljava/util/List;

    return-object p0
.end method

.method public q()LUaa/xfY;
    .locals 1

    iget-object v0, p0, LHc/V;->j:LUaa/xfY;

    invoke-static {v0}, LUaa/xfY;->z(LUaa/xfY;)LUaa/xfY;

    move-result-object v0

    return-object v0
.end method

.method public uKP(I)LHc/V;
    .locals 0

    iput p1, p0, LHc/V;->x:I

    return-object p0
.end method

.method public x()I
    .locals 1

    iget v0, p0, LHc/V;->x:I

    return v0
.end method
