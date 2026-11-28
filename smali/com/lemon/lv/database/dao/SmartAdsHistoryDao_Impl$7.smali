.class public Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl$7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl;->i(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/util/List<",
        "Lcom/lemon/lv/database/entity/SmartAdsHistoryWithDrafts;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/room/RoomSQLiteQuery;

.field public final synthetic b:Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl;Landroidx/room/RoomSQLiteQuery;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl$7;->b:Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl;

    iput-object p2, p0, Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl$7;->a:Landroidx/room/RoomSQLiteQuery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 24

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl$7;->b:Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl;

    iget-object v0, v0, Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    iget-object v0, v4, Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl$7;->b:Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl;

    iget-object v2, v0, Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl;->a:Landroidx/room/RoomDatabase;

    iget-object v1, v4, Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl$7;->a:Landroidx/room/RoomSQLiteQuery;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Landroidx/room/util/DBUtil;->f(Landroidx/room/RoomDatabase;Landroidx/room/RoomSQLiteQuery;Z)Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "_id"

    invoke-static {v3, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v0, "insert_time"

    invoke-static {v3, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v0, "user_id"

    invoke-static {v3, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v0, "task_id"

    invoke-static {v3, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v0, "product_name"

    invoke-static {v3, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v0, "material_ref"

    invoke-static {v3, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v0, "local_task_id"

    invoke-static {v3, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    new-instance v2, Landroidx/collection/LongSparseArray;

    invoke-direct {v2}, Landroidx/collection/LongSparseArray;-><init>()V

    :cond_0
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroidx/collection/LongSparseArray;->containsKey(J)Z

    move-result v5

    if-nez v5, :cond_0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v0, v1, v5}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    invoke-interface {v3, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    iget-object v0, v4, Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl$7;->b:Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl;

    invoke-virtual {v0, v2}, Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl;->j(Landroidx/collection/LongSparseArray;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    invoke-interface {v3, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    invoke-interface {v3, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v3, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v23

    new-instance v13, Lcom/lemon/lv/database/entity/LvSmartAdsHistory;

    invoke-direct/range {v13 .. v23}, Lcom/lemon/lv/database/entity/LvSmartAdsHistory;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    new-instance v0, Lcom/lemon/lv/database/entity/SmartAdsHistoryWithDrafts;

    invoke-direct {v0, v13, v1}, Lcom/lemon/lv/database/entity/SmartAdsHistoryWithDrafts;-><init>(Lcom/lemon/lv/database/entity/LvSmartAdsHistory;Ljava/util/List;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v4, Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl$7;->b:Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl;

    iget-object v0, v0, Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    iget-object v0, v4, Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl$7;->a:Landroidx/room/RoomSQLiteQuery;

    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v4, Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl$7;->b:Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl;

    iget-object v0, v0, Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-object v5

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    iget-object v0, v4, Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl$7;->a:Landroidx/room/RoomSQLiteQuery;

    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, v4, Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl$7;->b:Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl;

    iget-object v0, v0, Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v1
.end method
