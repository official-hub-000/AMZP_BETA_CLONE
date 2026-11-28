.class public Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl$12;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/lemon/lv/database/entity/DigitalTwinUsedDBData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/room/RoomSQLiteQuery;

.field public final synthetic b:Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl;Landroidx/room/RoomSQLiteQuery;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl$12;->b:Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl;

    iput-object p2, p0, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl$12;->a:Landroidx/room/RoomSQLiteQuery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl$12;->b:Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl;

    iget-object v2, v0, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl;->a:Landroidx/room/RoomDatabase;

    iget-object v1, p0, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl$12;->a:Landroidx/room/RoomSQLiteQuery;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroidx/room/util/DBUtil;->f(Landroidx/room/RoomDatabase;Landroidx/room/RoomSQLiteQuery;Z)Landroid/database/Cursor;

    move-result-object v5

    :try_start_0
    const-string v0, "resource_id"

    invoke-static {v5, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    const-string v0, "used_time"

    invoke-static {v5, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    const-string v0, "uid"

    invoke-static {v5, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-interface {v5, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/lemon/lv/database/entity/DigitalTwinUsedDBData;

    invoke-direct {v1, v4, v2, v3, v0}, Lcom/lemon/lv/database/entity/DigitalTwinUsedDBData;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    iget-object v0, p0, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl$12;->a:Landroidx/room/RoomSQLiteQuery;

    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    iget-object v0, p0, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl$12;->a:Landroidx/room/RoomSQLiteQuery;

    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    throw v1
.end method
