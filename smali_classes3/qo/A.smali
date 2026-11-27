.class public final Lqo/A;
.super Ljava/lang/Object;

# interfaces
.implements LPO/A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqo/A$xfY;
    }
.end annotation


# static fields
.field public static final R6:Lqo/A$xfY;

.field private static final q:Ljava/lang/Class;


# instance fields
.field private final cD:Landroid/util/SparseArray;

.field private final hUw:Lqf/CU;

.field private final j:Z

.field private x:LUaa/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqo/A$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqo/A$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lqo/A;->R6:Lqo/A$xfY;

    const-class v0, Lqo/A;

    sput-object v0, Lqo/A;->q:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Lqf/CU;Z)V
    .locals 1

    const-string v0, "animatedFrameCache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqo/A;->hUw:Lqf/CU;

    iput-boolean p2, p0, Lqo/A;->j:Z

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lqo/A;->cD:Landroid/util/SparseArray;

    return-void
.end method

.method private final declared-synchronized H(I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqo/A;->cD:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUaa/xfY;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lqo/A;->cD:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->delete(I)V

    invoke-static {v0}, LUaa/xfY;->v5(LUaa/xfY;)V

    sget-object v0, Lqo/A;->q:Ljava/lang/Class;

    const-string v1, "removePreparedReference(%d) removed. Pending frames: %s"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v2, p0, Lqo/A;->cD:Landroid/util/SparseArray;

    invoke-static {v0, v1, p1, v2}, Lqgg/xfY;->l(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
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


# virtual methods
.method public declared-synchronized R6(I)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqo/A;->hUw:Lqf/CU;

    invoke-virtual {v0, p1}, Lqf/CU;->j(I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized cD(III)LUaa/xfY;
    .locals 0

    monitor-enter p0

    :try_start_0
    iget-boolean p1, p0, Lqo/A;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    :try_start_1
    sget-object p1, Lqo/A;->R6:Lqo/A$xfY;

    iget-object p2, p0, Lqo/A;->hUw:Lqf/CU;

    invoke-virtual {p2}, Lqf/CU;->x()LUaa/xfY;

    move-result-object p2

    invoke-virtual {p1, p2}, Lqo/A$xfY;->j(LUaa/xfY;)LUaa/xfY;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized clear()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqo/A;->x:LUaa/xfY;

    invoke-static {v0}, LUaa/xfY;->v5(LUaa/xfY;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lqo/A;->x:LUaa/xfY;

    iget-object v0, p0, Lqo/A;->cD:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lqo/A;->cD:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LUaa/xfY;

    invoke-static {v2}, LUaa/xfY;->v5(LUaa/xfY;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lqo/A;->cD:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized hUw(ILUaa/xfY;I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string p3, "bitmapReference"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p3, 0x0

    :try_start_1
    sget-object v0, Lqo/A;->R6:Lqo/A$xfY;

    invoke-static {v0, p2}, Lqo/A$xfY;->hUw(Lqo/A$xfY;LUaa/xfY;)LUaa/xfY;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez p3, :cond_0

    :try_start_2
    invoke-static {p3}, LUaa/xfY;->v5(LUaa/xfY;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :try_start_3
    iget-object p2, p0, Lqo/A;->hUw:Lqf/CU;

    invoke-virtual {p2, p1, p3}, Lqf/CU;->hUw(ILUaa/xfY;)LUaa/xfY;

    move-result-object p2

    invoke-static {p2}, LUaa/xfY;->r8t(LUaa/xfY;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqo/A;->cD:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUaa/xfY;

    invoke-static {v0}, LUaa/xfY;->v5(LUaa/xfY;)V

    iget-object v0, p0, Lqo/A;->cD:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object p2, Lqo/A;->q:Ljava/lang/Class;

    const-string v0, "cachePreparedFrame(%d) cached. Pending frames: %s"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lqo/A;->cD:Landroid/util/SparseArray;

    invoke-static {p2, v0, p1, v1}, Lqgg/xfY;->l(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_4
    invoke-static {p3}, LUaa/xfY;->v5(LUaa/xfY;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_5
    invoke-static {p3}, LUaa/xfY;->v5(LUaa/xfY;)V

    throw p1

    :goto_2
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public declared-synchronized j(I)LUaa/xfY;
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object p1, Lqo/A;->R6:Lqo/A$xfY;

    iget-object v0, p0, Lqo/A;->x:LUaa/xfY;

    invoke-static {v0}, LUaa/xfY;->z(LUaa/xfY;)LUaa/xfY;

    move-result-object v0

    invoke-virtual {p1, v0}, Lqo/A$xfY;->j(LUaa/xfY;)LUaa/xfY;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized q(I)LUaa/xfY;
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lqo/A;->R6:Lqo/A$xfY;

    iget-object v1, p0, Lqo/A;->hUw:Lqf/CU;

    invoke-virtual {v1, p1}, Lqf/CU;->cD(I)LUaa/xfY;

    move-result-object p1

    invoke-virtual {v0, p1}, Lqo/A$xfY;->j(LUaa/xfY;)LUaa/xfY;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized x(ILUaa/xfY;I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string p3, "bitmapReference"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lqo/A;->H(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 p3, 0x0

    :try_start_1
    sget-object v0, Lqo/A;->R6:Lqo/A$xfY;

    invoke-static {v0, p2}, Lqo/A$xfY;->hUw(Lqo/A$xfY;LUaa/xfY;)LUaa/xfY;

    move-result-object p3

    if-eqz p3, :cond_0

    iget-object p2, p0, Lqo/A;->x:LUaa/xfY;

    invoke-static {p2}, LUaa/xfY;->v5(LUaa/xfY;)V

    iget-object p2, p0, Lqo/A;->hUw:Lqf/CU;

    invoke-virtual {p2, p1, p3}, Lqf/CU;->hUw(ILUaa/xfY;)LUaa/xfY;

    move-result-object p1

    iput-object p1, p0, Lqo/A;->x:LUaa/xfY;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    :try_start_2
    invoke-static {p3}, LUaa/xfY;->v5(LUaa/xfY;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_1
    :try_start_3
    invoke-static {p3}, LUaa/xfY;->v5(LUaa/xfY;)V

    throw p1

    :goto_2
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method
