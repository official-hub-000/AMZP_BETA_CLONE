.class public abstract LCs/xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final j:LrVr/CU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LrVr/CU;

    invoke-direct {v0}, LrVr/CU;-><init>()V

    iput-object v0, p0, LCs/xfY;->j:LrVr/CU;

    return-void
.end method

.method public static cD(Ljava/lang/String;LrVr/K;Z)LCs/xfY;
    .locals 1

    new-instance v0, LCs/xfY$CU;

    invoke-direct {v0, p1, p0, p2}, LCs/xfY$CU;-><init>(LrVr/K;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static j(Ljava/util/UUID;LrVr/K;)LCs/xfY;
    .locals 1

    new-instance v0, LCs/xfY$xfY;

    invoke-direct {v0, p1, p0}, LCs/xfY$xfY;-><init>(LrVr/K;Ljava/util/UUID;)V

    return-object v0
.end method

.method private q(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->v5()LeX4/m;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->w0()LeX4/A;

    move-result-object p1

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v1}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {v0, p2}, LeX4/m;->H(Ljava/lang/String;)Landroidx/work/q;

    move-result-object v2

    sget-object v3, Landroidx/work/q;->x:Landroidx/work/q;

    if-eq v2, v3, :cond_0

    sget-object v3, Landroidx/work/q;->q:Landroidx/work/q;

    if-eq v2, v3, :cond_0

    sget-object v2, Landroidx/work/q;->X:Landroidx/work/q;

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, LeX4/m;->j(Landroidx/work/q;[Ljava/lang/String;)I

    :cond_0
    invoke-interface {p1, p2}, LeX4/A;->hUw(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static x(Ljava/lang/String;LrVr/K;)LCs/xfY;
    .locals 1

    new-instance v0, LCs/xfY$A;

    invoke-direct {v0, p1, p0}, LCs/xfY$A;-><init>(LrVr/K;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method H(LrVr/K;)V
    .locals 2

    invoke-virtual {p1}, LrVr/K;->ojl()Landroidx/work/A;

    move-result-object v0

    invoke-virtual {p1}, LrVr/K;->pM1()Landroidx/work/impl/WorkDatabase;

    move-result-object v1

    invoke-virtual {p1}, LrVr/K;->cLW()Ljava/util/List;

    move-result-object p1

    invoke-static {v0, v1, p1}, LrVr/V;->j(Landroidx/work/A;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void
.end method

.method public R6()Landroidx/work/AWD;
    .locals 1

    iget-object v0, p0, LCs/xfY;->j:LrVr/CU;

    return-object v0
.end method

.method abstract X()V
.end method

.method hUw(LrVr/K;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, LrVr/K;->pM1()Landroidx/work/impl/WorkDatabase;

    move-result-object v0

    invoke-direct {p0, v0, p2}, LCs/xfY;->q(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;)V

    invoke-virtual {p1}, LrVr/K;->w()LrVr/h;

    move-result-object v0

    invoke-virtual {v0, p2}, LrVr/h;->db(Ljava/lang/String;)Z

    invoke-virtual {p1}, LrVr/K;->cLW()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LrVr/XSt;

    invoke-interface {v0, p2}, LrVr/XSt;->hUw(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public run()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, LCs/xfY;->X()V

    iget-object v0, p0, LCs/xfY;->j:LrVr/CU;

    sget-object v1, Landroidx/work/AWD;->hUw:Landroidx/work/AWD$A$CU;

    invoke-virtual {v0, v1}, LrVr/CU;->hUw(Landroidx/work/AWD$A;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, LCs/xfY;->j:LrVr/CU;

    new-instance v2, Landroidx/work/AWD$A$xfY;

    invoke-direct {v2, v0}, Landroidx/work/AWD$A$xfY;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, LrVr/CU;->hUw(Landroidx/work/AWD$A;)V

    return-void
.end method
