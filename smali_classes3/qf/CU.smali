.class public Lqf/CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqf/CU$A;
    }
.end annotation


# instance fields
.field private final cD:LVOm/D$A;

.field private final hUw:Lcj/h;

.field private final j:LVOm/D;

.field private final x:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lcj/h;LVOm/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqf/CU;->hUw:Lcj/h;

    iput-object p2, p0, Lqf/CU;->j:LVOm/D;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lqf/CU;->x:Ljava/util/LinkedHashSet;

    new-instance p1, Lqf/CU$xfY;

    invoke-direct {p1, p0}, Lqf/CU$xfY;-><init>(Lqf/CU;)V

    iput-object p1, p0, Lqf/CU;->cD:LVOm/D$A;

    return-void
.end method

.method private declared-synchronized H()Lcj/h;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqf/CU;->x:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcj/h;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit p0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private R6(I)Lqf/CU$A;
    .locals 2

    new-instance v0, Lqf/CU$A;

    iget-object v1, p0, Lqf/CU;->hUw:Lcj/h;

    invoke-direct {v0, v1, p1}, Lqf/CU$A;-><init>(Lcj/h;I)V

    return-object v0
.end method


# virtual methods
.method public cD(I)LUaa/xfY;
    .locals 1

    iget-object v0, p0, Lqf/CU;->j:LVOm/D;

    invoke-direct {p0, p1}, Lqf/CU;->R6(I)Lqf/CU$A;

    move-result-object p1

    invoke-interface {v0, p1}, LVOm/Sq;->get(Ljava/lang/Object;)LUaa/xfY;

    move-result-object p1

    return-object p1
.end method

.method public hUw(ILUaa/xfY;)LUaa/xfY;
    .locals 2

    iget-object v0, p0, Lqf/CU;->j:LVOm/D;

    invoke-direct {p0, p1}, Lqf/CU;->R6(I)Lqf/CU$A;

    move-result-object p1

    iget-object v1, p0, Lqf/CU;->cD:LVOm/D$A;

    invoke-interface {v0, p1, p2, v1}, LVOm/D;->R6(Ljava/lang/Object;LUaa/xfY;LVOm/D$A;)LUaa/xfY;

    move-result-object p1

    return-object p1
.end method

.method public j(I)Z
    .locals 1

    iget-object v0, p0, Lqf/CU;->j:LVOm/D;

    invoke-direct {p0, p1}, Lqf/CU;->R6(I)Lqf/CU$A;

    move-result-object p1

    invoke-interface {v0, p1}, LVOm/Sq;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public declared-synchronized q(Lcj/h;Z)V
    .locals 0

    monitor-enter p0

    if-eqz p2, :cond_0

    :try_start_0
    iget-object p2, p0, Lqf/CU;->x:Ljava/util/LinkedHashSet;

    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lqf/CU;->x:Ljava/util/LinkedHashSet;

    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public x()LUaa/xfY;
    .locals 2

    :cond_0
    invoke-direct {p0}, Lqf/CU;->H()Lcj/h;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v1, p0, Lqf/CU;->j:LVOm/D;

    invoke-interface {v1, v0}, LVOm/D;->x(Ljava/lang/Object;)LUaa/xfY;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0
.end method
