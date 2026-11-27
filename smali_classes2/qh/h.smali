.class public Lqh/h;
.super Ljava/lang/Object;

# interfaces
.implements Lj1v/CU$xfY;


# static fields
.field private static final x:Ljava/lang/String;


# instance fields
.field private final cD:Ljava/lang/Object;

.field private final hUw:Lqh/CU;

.field private final j:[Lj1v/CU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkConstraintsTracker"

    invoke-static {v0}, Landroidx/work/F;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lqh/h;->x:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LE/xfY;Lqh/CU;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p3, p0, Lqh/h;->hUw:Lqh/CU;

    new-instance p3, Lj1v/xfY;

    invoke-direct {p3, p1, p2}, Lj1v/xfY;-><init>(Landroid/content/Context;LE/xfY;)V

    new-instance v0, Lj1v/A;

    invoke-direct {v0, p1, p2}, Lj1v/A;-><init>(Landroid/content/Context;LE/xfY;)V

    new-instance v1, Lj1v/c;

    invoke-direct {v1, p1, p2}, Lj1v/c;-><init>(Landroid/content/Context;LE/xfY;)V

    new-instance v2, Lj1v/h;

    invoke-direct {v2, p1, p2}, Lj1v/h;-><init>(Landroid/content/Context;LE/xfY;)V

    new-instance v3, Lj1v/cY;

    invoke-direct {v3, p1, p2}, Lj1v/cY;-><init>(Landroid/content/Context;LE/xfY;)V

    new-instance v4, Lj1v/V;

    invoke-direct {v4, p1, p2}, Lj1v/V;-><init>(Landroid/content/Context;LE/xfY;)V

    new-instance v5, Lj1v/XSt;

    invoke-direct {v5, p1, p2}, Lj1v/XSt;-><init>(Landroid/content/Context;LE/xfY;)V

    const/4 p1, 0x7

    new-array p1, p1, [Lj1v/CU;

    const/4 p2, 0x0

    aput-object p3, p1, p2

    const/4 p2, 0x1

    aput-object v0, p1, p2

    const/4 p2, 0x2

    aput-object v1, p1, p2

    const/4 p2, 0x3

    aput-object v2, p1, p2

    const/4 p2, 0x4

    aput-object v3, p1, p2

    const/4 p2, 0x5

    aput-object v4, p1, p2

    const/4 p2, 0x6

    aput-object v5, p1, p2

    iput-object p1, p0, Lqh/h;->j:[Lj1v/CU;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh/h;->cD:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public R6()V
    .locals 5

    iget-object v0, p0, Lqh/h;->cD:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqh/h;->j:[Lj1v/CU;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    invoke-virtual {v4}, Lj1v/CU;->q()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public cD(Ljava/lang/String;)Z
    .locals 7

    iget-object v0, p0, Lqh/h;->cD:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqh/h;->j:[Lj1v/CU;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    invoke-virtual {v5, p1}, Lj1v/CU;->x(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v1

    sget-object v2, Lqh/h;->x:Ljava/lang/String;

    const-string v4, "Work %s constrained by %s"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    filled-new-array {p1, v5}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v4, v3, [Ljava/lang/Throwable;

    invoke-virtual {v1, v2, p1, v4}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    monitor-exit v0

    return v3

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    monitor-exit v0

    return p1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public hUw(Ljava/util/List;)V
    .locals 7

    iget-object v0, p0, Lqh/h;->cD:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lqh/h;->cD(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v3

    sget-object v4, Lqh/h;->x:Ljava/lang/String;

    const-string v5, "Constraints met for %s"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Throwable;

    invoke-virtual {v3, v4, v5, v6}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lqh/h;->hUw:Lqh/CU;

    if-eqz p1, :cond_2

    invoke-interface {p1, v1}, Lqh/CU;->q(Ljava/util/List;)V

    :cond_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public j(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lqh/h;->cD:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqh/h;->hUw:Lqh/CU;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lqh/CU;->j(Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public x(Ljava/lang/Iterable;)V
    .locals 7

    iget-object v0, p0, Lqh/h;->cD:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqh/h;->j:[Lj1v/CU;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v1, v4

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lj1v/CU;->H(Lj1v/CU$xfY;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    iget-object v1, p0, Lqh/h;->j:[Lj1v/CU;

    array-length v2, v1

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    invoke-virtual {v5, p1}, Lj1v/CU;->R6(Ljava/lang/Iterable;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lqh/h;->j:[Lj1v/CU;

    array-length v1, p1

    :goto_2
    if-ge v3, v1, :cond_2

    aget-object v2, p1, v3

    invoke-virtual {v2, p0}, Lj1v/CU;->H(Lj1v/CU$xfY;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
