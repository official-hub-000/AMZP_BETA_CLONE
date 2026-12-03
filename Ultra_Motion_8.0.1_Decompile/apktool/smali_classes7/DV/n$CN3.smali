.class LDV/n$CN3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDV/n;->t(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Landroidx/room/RoomSQLiteQuery;

.field final synthetic rl:LDV/n;


# direct methods
.method constructor <init>(LDV/n;Landroidx/room/RoomSQLiteQuery;)V
    .locals 0

    iput-object p1, p0, LDV/n$CN3;->rl:LDV/n;

    iput-object p2, p0, LDV/n$CN3;->n:Landroidx/room/RoomSQLiteQuery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LDV/n$CN3;->n()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public n()Ljava/util/List;
    .locals 10

    iget-object v0, p0, LDV/n$CN3;->rl:LDV/n;

    invoke-static {v0}, LDV/n;->J2(LDV/n;)Landroidx/room/RoomDatabase;

    move-result-object v0

    iget-object v1, p0, LDV/n$CN3;->n:Landroidx/room/RoomSQLiteQuery;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Landroidx/room/util/DBUtil;->J2(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v0

    :try_start_0
    const-string v1, "id"

    invoke-static {v0, v1}, Landroidx/room/util/CursorUtil;->O(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    const-string v2, "eventData"

    invoke-static {v0, v2}, Landroidx/room/util/CursorUtil;->O(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    const-string v4, "committed"

    invoke-static {v0, v4}, Landroidx/room/util/CursorUtil;->O(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, LDV/n$CN3;->rl:LDV/n;

    invoke-static {v8}, LDV/n;->KN(LDV/n;)Lykr/n;

    move-result-object v8

    invoke-virtual {v8, v7}, Lykr/n;->O(Ljava/lang/String;)LQAv/j;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x1

    goto :goto_1

    :cond_0
    move v8, v3

    :goto_1
    new-instance v9, Lcom/bendingspoons/pico/data/repository/internal/entity/picoEvent/PicoEventEntity;

    invoke-direct {v9, v6, v7, v8}, Lcom/bendingspoons/pico/data/repository/internal/entity/picoEvent/PicoEventEntity;-><init>(Ljava/lang/String;LQAv/j;Z)V

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Expected NON-NULL \'com.bendingspoons.pico.domain.internal.PicoInternalEvent\', but it was NULL."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    iget-object v0, p0, LDV/n$CN3;->n:Landroidx/room/RoomSQLiteQuery;

    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v5

    :goto_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    iget-object v0, p0, LDV/n$CN3;->n:Landroidx/room/RoomSQLiteQuery;

    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    throw v1
.end method
