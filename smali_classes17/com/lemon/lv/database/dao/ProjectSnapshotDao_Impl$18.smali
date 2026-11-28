.class public Lcom/lemon/lv/database/dao/ProjectSnapshotDao_Impl$18;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/room/RoomSQLiteQuery;

.field public final synthetic b:Lcom/lemon/lv/database/dao/ProjectSnapshotDao_Impl;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/dao/ProjectSnapshotDao_Impl;Landroidx/room/RoomSQLiteQuery;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/lv/database/dao/ProjectSnapshotDao_Impl$18;->b:Lcom/lemon/lv/database/dao/ProjectSnapshotDao_Impl;

    iput-object p2, p0, Lcom/lemon/lv/database/dao/ProjectSnapshotDao_Impl$18;->a:Landroidx/room/RoomSQLiteQuery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/lemon/lv/database/dao/ProjectSnapshotDao_Impl$18;->b:Lcom/lemon/lv/database/dao/ProjectSnapshotDao_Impl;

    iget-object v1, v0, Lcom/lemon/lv/database/dao/ProjectSnapshotDao_Impl;->a:Landroidx/room/RoomDatabase;

    iget-object v0, p0, Lcom/lemon/lv/database/dao/ProjectSnapshotDao_Impl$18;->a:Landroidx/room/RoomSQLiteQuery;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroidx/room/util/DBUtil;->f(Landroidx/room/RoomDatabase;Landroidx/room/RoomSQLiteQuery;Z)Landroid/database/Cursor;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw v0
.end method

.method public final finalize()V
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/dao/ProjectSnapshotDao_Impl$18;->a:Landroidx/room/RoomSQLiteQuery;

    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-void
.end method
