.class public final LEo/n;
.super Ljava/lang/Object;

# interfaces
.implements Lzdu/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEo/n$j;
    }
.end annotation


# static fields
.field private static final J2:Ljava/lang/Class;

.field public static final O:LEo/n$j;


# instance fields
.field private final n:LSzt/w6;

.field private nr:LPj0/j;

.field private final rl:Z

.field private final t:Landroid/util/SparseArray;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LEo/n$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LEo/n$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LEo/n;->O:LEo/n$j;

    const-class v0, LEo/n;

    sput-object v0, LEo/n;->J2:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(LSzt/w6;Z)V
    .locals 1

    const-string v0, "animatedFrameCache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEo/n;->n:LSzt/w6;

    iput-boolean p2, p0, LEo/n;->rl:Z

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LEo/n;->t:Landroid/util/SparseArray;

    return-void
.end method

.method private final declared-synchronized Uo(I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LEo/n;->t:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPj0/j;

    if-eqz v0, :cond_0

    iget-object v1, p0, LEo/n;->t:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->delete(I)V

    invoke-static {v0}, LPj0/j;->M7(LPj0/j;)V

    sget-object v0, LEo/n;->J2:Ljava/lang/Class;

    const-string v1, "removePreparedReference(%d) removed. Pending frames: %s"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v2, p0, LEo/n;->t:Landroid/util/SparseArray;

    invoke-static {v0, v1, p1, v2}, LDzy/j;->ck(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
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
.method public declared-synchronized J2(I)LPj0/j;
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, LEo/n;->O:LEo/n$j;

    iget-object v1, p0, LEo/n;->n:LSzt/w6;

    invoke-virtual {v1, p1}, LSzt/w6;->t(I)LPj0/j;

    move-result-object p1

    invoke-virtual {v0, p1}, LEo/n$j;->rl(LPj0/j;)LPj0/j;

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

.method public declared-synchronized O(I)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LEo/n;->n:LSzt/w6;

    invoke-virtual {v0, p1}, LSzt/w6;->rl(I)Z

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

.method public declared-synchronized clear()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LEo/n;->nr:LPj0/j;

    invoke-static {v0}, LPj0/j;->M7(LPj0/j;)V

    const/4 v0, 0x0

    iput-object v0, p0, LEo/n;->nr:LPj0/j;

    iget-object v0, p0, LEo/n;->t:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, LEo/n;->t:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LPj0/j;

    invoke-static {v2}, LPj0/j;->M7(LPj0/j;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LEo/n;->t:Landroid/util/SparseArray;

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

.method public declared-synchronized n(ILPj0/j;I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string p3, "bitmapReference"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LEo/n;->Uo(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 p3, 0x0

    :try_start_1
    sget-object v0, LEo/n;->O:LEo/n$j;

    invoke-static {v0, p2}, LEo/n$j;->n(LEo/n$j;LPj0/j;)LPj0/j;

    move-result-object p3

    if-eqz p3, :cond_0

    iget-object p2, p0, LEo/n;->nr:LPj0/j;

    invoke-static {p2}, LPj0/j;->M7(LPj0/j;)V

    iget-object p2, p0, LEo/n;->n:LSzt/w6;

    invoke-virtual {p2, p1, p3}, LSzt/w6;->n(ILPj0/j;)LPj0/j;

    move-result-object p1

    iput-object p1, p0, LEo/n;->nr:LPj0/j;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    :try_start_2
    invoke-static {p3}, LPj0/j;->M7(LPj0/j;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_1
    :try_start_3
    invoke-static {p3}, LPj0/j;->M7(LPj0/j;)V

    throw p1

    :goto_2
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public declared-synchronized nr(ILPj0/j;I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string p3, "bitmapReference"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p3, 0x0

    :try_start_1
    sget-object v0, LEo/n;->O:LEo/n$j;

    invoke-static {v0, p2}, LEo/n$j;->n(LEo/n$j;LPj0/j;)LPj0/j;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez p3, :cond_0

    :try_start_2
    invoke-static {p3}, LPj0/j;->M7(LPj0/j;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :try_start_3
    iget-object p2, p0, LEo/n;->n:LSzt/w6;

    invoke-virtual {p2, p1, p3}, LSzt/w6;->n(ILPj0/j;)LPj0/j;

    move-result-object p2

    invoke-static {p2}, LPj0/j;->FX(LPj0/j;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LEo/n;->t:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPj0/j;

    invoke-static {v0}, LPj0/j;->M7(LPj0/j;)V

    iget-object v0, p0, LEo/n;->t:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object p2, LEo/n;->J2:Ljava/lang/Class;

    const-string v0, "cachePreparedFrame(%d) cached. Pending frames: %s"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, LEo/n;->t:Landroid/util/SparseArray;

    invoke-static {p2, v0, p1, v1}, LDzy/j;->ck(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_4
    invoke-static {p3}, LPj0/j;->M7(LPj0/j;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_5
    invoke-static {p3}, LPj0/j;->M7(LPj0/j;)V

    throw p1

    :goto_2
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public declared-synchronized rl(I)LPj0/j;
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object p1, LEo/n;->O:LEo/n$j;

    iget-object v0, p0, LEo/n;->nr:LPj0/j;

    invoke-static {v0}, LPj0/j;->T(LPj0/j;)LPj0/j;

    move-result-object v0

    invoke-virtual {p1, v0}, LEo/n$j;->rl(LPj0/j;)LPj0/j;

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

.method public declared-synchronized t(III)LPj0/j;
    .locals 0

    monitor-enter p0

    :try_start_0
    iget-boolean p1, p0, LEo/n;->rl:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    :try_start_1
    sget-object p1, LEo/n;->O:LEo/n$j;

    iget-object p2, p0, LEo/n;->n:LSzt/w6;

    invoke-virtual {p2}, LSzt/w6;->nr()LPj0/j;

    move-result-object p2

    invoke-virtual {p1, p2}, LEo/n$j;->rl(LPj0/j;)LPj0/j;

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
