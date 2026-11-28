.class public final Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/sqlite/SQLiteStatement;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/coroutines/PooledConnectionImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "StatementWrapper"
.end annotation


# instance fields
.field public final a:Landroidx/sqlite/SQLiteStatement;

.field public final b:J

.field public final synthetic c:Landroidx/room/coroutines/PooledConnectionImpl;


# direct methods
.method public constructor <init>(Landroidx/room/coroutines/PooledConnectionImpl;Landroidx/sqlite/SQLiteStatement;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/sqlite/SQLiteStatement;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->c:Landroidx/room/coroutines/PooledConnectionImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->a:Landroidx/sqlite/SQLiteStatement;

    invoke-static {}, Landroidx/room/concurrent/ThreadLocal_jvmAndroidKt;->a()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->b:J

    return-void
.end method


# virtual methods
.method public final synthetic V()Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroidx/sqlite/SQLiteStatement$-CC;->$default$getBoolean(Landroidx/sqlite/SQLiteStatement;I)Z

    move-result v0

    return v0
.end method

.method public final bindBlob(I[B)V
    .locals 7

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->c:Landroidx/room/coroutines/PooledConnectionImpl;

    invoke-virtual {v0}, Landroidx/room/coroutines/PooledConnectionImpl;->g()Z

    move-result v0

    const/4 v6, 0x0

    const/16 v5, 0x15

    if-nez v0, :cond_1

    iget-wide v3, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->b:J

    invoke-static {}, Landroidx/room/concurrent/ThreadLocal_jvmAndroidKt;->a()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->a:Landroidx/sqlite/SQLiteStatement;

    invoke-interface {v0, p1, p2}, Landroidx/sqlite/SQLiteStatement;->bindBlob(I[B)V

    return-void

    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    invoke-static {v5, v0}, Landroidx/sqlite/SQLite;->b(ILjava/lang/String;)V

    throw v6

    :cond_1
    const-string v0, "Statement is recycled"

    invoke-static {v5, v0}, Landroidx/sqlite/SQLite;->b(ILjava/lang/String;)V

    throw v6
.end method

.method public final bindDouble(ID)V
    .locals 7

    iget-object v0, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->c:Landroidx/room/coroutines/PooledConnectionImpl;

    invoke-virtual {v0}, Landroidx/room/coroutines/PooledConnectionImpl;->g()Z

    move-result v0

    const/4 v6, 0x0

    const/16 v5, 0x15

    if-nez v0, :cond_1

    iget-wide v3, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->b:J

    invoke-static {}, Landroidx/room/concurrent/ThreadLocal_jvmAndroidKt;->a()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->a:Landroidx/sqlite/SQLiteStatement;

    invoke-interface {v0, p1, p2, p3}, Landroidx/sqlite/SQLiteStatement;->bindDouble(ID)V

    return-void

    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    invoke-static {v5, v0}, Landroidx/sqlite/SQLite;->b(ILjava/lang/String;)V

    throw v6

    :cond_1
    const-string v0, "Statement is recycled"

    invoke-static {v5, v0}, Landroidx/sqlite/SQLite;->b(ILjava/lang/String;)V

    throw v6
.end method

.method public final bindLong(IJ)V
    .locals 7

    iget-object v0, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->c:Landroidx/room/coroutines/PooledConnectionImpl;

    invoke-virtual {v0}, Landroidx/room/coroutines/PooledConnectionImpl;->g()Z

    move-result v0

    const/4 v6, 0x0

    const/16 v5, 0x15

    if-nez v0, :cond_1

    iget-wide v3, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->b:J

    invoke-static {}, Landroidx/room/concurrent/ThreadLocal_jvmAndroidKt;->a()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->a:Landroidx/sqlite/SQLiteStatement;

    invoke-interface {v0, p1, p2, p3}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    return-void

    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    invoke-static {v5, v0}, Landroidx/sqlite/SQLite;->b(ILjava/lang/String;)V

    throw v6

    :cond_1
    const-string v0, "Statement is recycled"

    invoke-static {v5, v0}, Landroidx/sqlite/SQLite;->b(ILjava/lang/String;)V

    throw v6
.end method

.method public final bindNull(I)V
    .locals 7

    iget-object v0, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->c:Landroidx/room/coroutines/PooledConnectionImpl;

    invoke-virtual {v0}, Landroidx/room/coroutines/PooledConnectionImpl;->g()Z

    move-result v0

    const/4 v6, 0x0

    const/16 v5, 0x15

    if-nez v0, :cond_1

    iget-wide v3, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->b:J

    invoke-static {}, Landroidx/room/concurrent/ThreadLocal_jvmAndroidKt;->a()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->a:Landroidx/sqlite/SQLiteStatement;

    invoke-interface {v0, p1}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    return-void

    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    invoke-static {v5, v0}, Landroidx/sqlite/SQLite;->b(ILjava/lang/String;)V

    throw v6

    :cond_1
    const-string v0, "Statement is recycled"

    invoke-static {v5, v0}, Landroidx/sqlite/SQLite;->b(ILjava/lang/String;)V

    throw v6
.end method

.method public final bindText(ILjava/lang/String;)V
    .locals 7

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->c:Landroidx/room/coroutines/PooledConnectionImpl;

    invoke-virtual {v0}, Landroidx/room/coroutines/PooledConnectionImpl;->g()Z

    move-result v0

    const/4 v6, 0x0

    const/16 v5, 0x15

    if-nez v0, :cond_1

    iget-wide v3, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->b:J

    invoke-static {}, Landroidx/room/concurrent/ThreadLocal_jvmAndroidKt;->a()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->a:Landroidx/sqlite/SQLiteStatement;

    invoke-interface {v0, p1, p2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    invoke-static {v5, v0}, Landroidx/sqlite/SQLite;->b(ILjava/lang/String;)V

    throw v6

    :cond_1
    const-string v0, "Statement is recycled"

    invoke-static {v5, v0}, Landroidx/sqlite/SQLite;->b(ILjava/lang/String;)V

    throw v6
.end method

.method public final close()V
    .locals 7

    iget-object v0, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->c:Landroidx/room/coroutines/PooledConnectionImpl;

    invoke-virtual {v0}, Landroidx/room/coroutines/PooledConnectionImpl;->g()Z

    move-result v0

    const/4 v6, 0x0

    const/16 v5, 0x15

    if-nez v0, :cond_1

    iget-wide v3, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->b:J

    invoke-static {}, Landroidx/room/concurrent/ThreadLocal_jvmAndroidKt;->a()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->a:Landroidx/sqlite/SQLiteStatement;

    invoke-interface {v0}, Landroidx/sqlite/SQLiteStatement;->close()V

    return-void

    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    invoke-static {v5, v0}, Landroidx/sqlite/SQLite;->b(ILjava/lang/String;)V

    throw v6

    :cond_1
    const-string v0, "Statement is recycled"

    invoke-static {v5, v0}, Landroidx/sqlite/SQLite;->b(ILjava/lang/String;)V

    throw v6
.end method

.method public final g(I)Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->c:Landroidx/room/coroutines/PooledConnectionImpl;

    invoke-virtual {v0}, Landroidx/room/coroutines/PooledConnectionImpl;->g()Z

    move-result v0

    const/4 v6, 0x0

    const/16 v5, 0x15

    if-nez v0, :cond_1

    iget-wide v3, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->b:J

    invoke-static {}, Landroidx/room/concurrent/ThreadLocal_jvmAndroidKt;->a()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->a:Landroidx/sqlite/SQLiteStatement;

    invoke-interface {v0, p1}, Landroidx/sqlite/SQLiteStatement;->g(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    invoke-static {v5, v0}, Landroidx/sqlite/SQLite;->b(ILjava/lang/String;)V

    throw v6

    :cond_1
    const-string v0, "Statement is recycled"

    invoke-static {v5, v0}, Landroidx/sqlite/SQLite;->b(ILjava/lang/String;)V

    throw v6
.end method

.method public final getColumnCount()I
    .locals 7

    iget-object v0, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->c:Landroidx/room/coroutines/PooledConnectionImpl;

    invoke-virtual {v0}, Landroidx/room/coroutines/PooledConnectionImpl;->g()Z

    move-result v0

    const/4 v6, 0x0

    const/16 v5, 0x15

    if-nez v0, :cond_1

    iget-wide v3, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->b:J

    invoke-static {}, Landroidx/room/concurrent/ThreadLocal_jvmAndroidKt;->a()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->a:Landroidx/sqlite/SQLiteStatement;

    invoke-interface {v0}, Landroidx/sqlite/SQLiteStatement;->getColumnCount()I

    move-result v0

    return v0

    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    invoke-static {v5, v0}, Landroidx/sqlite/SQLite;->b(ILjava/lang/String;)V

    throw v6

    :cond_1
    const-string v0, "Statement is recycled"

    invoke-static {v5, v0}, Landroidx/sqlite/SQLite;->b(ILjava/lang/String;)V

    throw v6
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->c:Landroidx/room/coroutines/PooledConnectionImpl;

    invoke-virtual {v0}, Landroidx/room/coroutines/PooledConnectionImpl;->g()Z

    move-result v0

    const/4 v6, 0x0

    const/16 v5, 0x15

    if-nez v0, :cond_1

    iget-wide v3, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->b:J

    invoke-static {}, Landroidx/room/concurrent/ThreadLocal_jvmAndroidKt;->a()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->a:Landroidx/sqlite/SQLiteStatement;

    invoke-interface {v0, p1}, Landroidx/sqlite/SQLiteStatement;->getColumnName(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    invoke-static {v5, v0}, Landroidx/sqlite/SQLite;->b(ILjava/lang/String;)V

    throw v6

    :cond_1
    const-string v0, "Statement is recycled"

    invoke-static {v5, v0}, Landroidx/sqlite/SQLite;->b(ILjava/lang/String;)V

    throw v6
.end method

.method public final getLong(I)J
    .locals 7

    iget-object v0, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->c:Landroidx/room/coroutines/PooledConnectionImpl;

    invoke-virtual {v0}, Landroidx/room/coroutines/PooledConnectionImpl;->g()Z

    move-result v0

    const/4 v6, 0x0

    const/16 v5, 0x15

    if-nez v0, :cond_1

    iget-wide v3, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->b:J

    invoke-static {}, Landroidx/room/concurrent/ThreadLocal_jvmAndroidKt;->a()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->a:Landroidx/sqlite/SQLiteStatement;

    invoke-interface {v0, p1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    invoke-static {v5, v0}, Landroidx/sqlite/SQLite;->b(ILjava/lang/String;)V

    throw v6

    :cond_1
    const-string v0, "Statement is recycled"

    invoke-static {v5, v0}, Landroidx/sqlite/SQLite;->b(ILjava/lang/String;)V

    throw v6
.end method

.method public final isNull(I)Z
    .locals 7

    iget-object v0, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->c:Landroidx/room/coroutines/PooledConnectionImpl;

    invoke-virtual {v0}, Landroidx/room/coroutines/PooledConnectionImpl;->g()Z

    move-result v0

    const/4 v6, 0x0

    const/16 v5, 0x15

    if-nez v0, :cond_1

    iget-wide v3, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->b:J

    invoke-static {}, Landroidx/room/concurrent/ThreadLocal_jvmAndroidKt;->a()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->a:Landroidx/sqlite/SQLiteStatement;

    invoke-interface {v0, p1}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    invoke-static {v5, v0}, Landroidx/sqlite/SQLite;->b(ILjava/lang/String;)V

    throw v6

    :cond_1
    const-string v0, "Statement is recycled"

    invoke-static {v5, v0}, Landroidx/sqlite/SQLite;->b(ILjava/lang/String;)V

    throw v6
.end method

.method public final reset()V
    .locals 7

    iget-object v0, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->c:Landroidx/room/coroutines/PooledConnectionImpl;

    invoke-virtual {v0}, Landroidx/room/coroutines/PooledConnectionImpl;->g()Z

    move-result v0

    const/4 v6, 0x0

    const/16 v5, 0x15

    if-nez v0, :cond_1

    iget-wide v3, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->b:J

    invoke-static {}, Landroidx/room/concurrent/ThreadLocal_jvmAndroidKt;->a()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->a:Landroidx/sqlite/SQLiteStatement;

    invoke-interface {v0}, Landroidx/sqlite/SQLiteStatement;->reset()V

    return-void

    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    invoke-static {v5, v0}, Landroidx/sqlite/SQLite;->b(ILjava/lang/String;)V

    throw v6

    :cond_1
    const-string v0, "Statement is recycled"

    invoke-static {v5, v0}, Landroidx/sqlite/SQLite;->b(ILjava/lang/String;)V

    throw v6
.end method

.method public final step()Z
    .locals 7

    iget-object v0, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->c:Landroidx/room/coroutines/PooledConnectionImpl;

    invoke-virtual {v0}, Landroidx/room/coroutines/PooledConnectionImpl;->g()Z

    move-result v0

    const/4 v6, 0x0

    const/16 v5, 0x15

    if-nez v0, :cond_1

    iget-wide v3, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->b:J

    invoke-static {}, Landroidx/room/concurrent/ThreadLocal_jvmAndroidKt;->a()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;->a:Landroidx/sqlite/SQLiteStatement;

    invoke-interface {v0}, Landroidx/sqlite/SQLiteStatement;->step()Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    invoke-static {v5, v0}, Landroidx/sqlite/SQLite;->b(ILjava/lang/String;)V

    throw v6

    :cond_1
    const-string v0, "Statement is recycled"

    invoke-static {v5, v0}, Landroidx/sqlite/SQLite;->b(ILjava/lang/String;)V

    throw v6
.end method
