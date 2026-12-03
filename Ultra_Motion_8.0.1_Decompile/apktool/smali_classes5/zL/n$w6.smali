.class LzL/n$w6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LzL/n;->rl(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Landroidx/room/RoomSQLiteQuery;

.field final synthetic rl:LzL/n;


# direct methods
.method constructor <init>(LzL/n;Landroidx/room/RoomSQLiteQuery;)V
    .locals 0

    iput-object p1, p0, LzL/n$w6;->rl:LzL/n;

    iput-object p2, p0, LzL/n$w6;->n:Landroidx/room/RoomSQLiteQuery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LzL/n$w6;->n()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public n()Ljava/util/List;
    .locals 7

    iget-object v0, p0, LzL/n$w6;->rl:LzL/n;

    invoke-static {v0}, LzL/n;->nr(LzL/n;)Landroidx/room/RoomDatabase;

    move-result-object v0

    iget-object v1, p0, LzL/n$w6;->n:Landroidx/room/RoomSQLiteQuery;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Landroidx/room/util/DBUtil;->J2(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v0

    :try_start_0
    const-string v1, "id"

    invoke-static {v0, v1}, Landroidx/room/util/CursorUtil;->O(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    const-string v2, "eventData"

    invoke-static {v0, v2}, Landroidx/room/util/CursorUtil;->O(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LzL/n$w6;->rl:LzL/n;

    invoke-static {v6}, LzL/n;->J2(LzL/n;)LP1/j;

    move-result-object v6

    invoke-virtual {v6, v5}, LP1/j;->rl(Ljava/lang/String;)LSpD/I28;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v6, Lcom/bendingspoons/picox/persistence/internal/entity/PicoXEventEntity;

    invoke-direct {v6, v4, v5}, Lcom/bendingspoons/picox/persistence/internal/entity/PicoXEventEntity;-><init>(Ljava/lang/String;LSpD/I28;)V

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Expected NON-NULL \'com.bendingspoons.picox.models.PicoXEvent\', but it was NULL."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    iget-object v0, p0, LzL/n$w6;->n:Landroidx/room/RoomSQLiteQuery;

    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v3

    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    iget-object v0, p0, LzL/n$w6;->n:Landroidx/room/RoomSQLiteQuery;

    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    throw v1
.end method
