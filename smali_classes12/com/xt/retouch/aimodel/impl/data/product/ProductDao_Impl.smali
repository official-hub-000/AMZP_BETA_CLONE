.class public final Lcom/xt/retouch/aimodel/impl/data/product/ProductDao_Impl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/aimodel/impl/data/product/ProductDao;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lcom/xt/retouch/aimodel/impl/data/product/ProductEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/room/EntityDeletionOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeletionOrUpdateAdapter<",
            "Lcom/xt/retouch/aimodel/impl/data/product/ProductEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/room/EntityDeletionOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeletionOrUpdateAdapter<",
            "Lcom/xt/retouch/aimodel/impl/data/product/ProductEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aimodel/impl/data/product/AiModelDatabase;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/data/product/ProductDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/xt/retouch/aimodel/impl/data/product/ProductDao_Impl$1;

    invoke-direct {v0, p1}, Lcom/xt/retouch/aimodel/impl/data/product/ProductDao_Impl$1;-><init>(Lcom/xt/retouch/aimodel/impl/data/product/AiModelDatabase;)V

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/data/product/ProductDao_Impl;->b:Landroidx/room/EntityInsertionAdapter;

    new-instance v0, Lcom/xt/retouch/aimodel/impl/data/product/ProductDao_Impl$2;

    invoke-direct {v0, p1}, Lcom/xt/retouch/aimodel/impl/data/product/ProductDao_Impl$2;-><init>(Lcom/xt/retouch/aimodel/impl/data/product/AiModelDatabase;)V

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/data/product/ProductDao_Impl;->c:Landroidx/room/EntityDeletionOrUpdateAdapter;

    new-instance v0, Lcom/xt/retouch/aimodel/impl/data/product/ProductDao_Impl$3;

    invoke-direct {v0, p1}, Lcom/xt/retouch/aimodel/impl/data/product/ProductDao_Impl$3;-><init>(Lcom/xt/retouch/aimodel/impl/data/product/AiModelDatabase;)V

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/data/product/ProductDao_Impl;->d:Landroidx/room/EntityDeletionOrUpdateAdapter;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/aimodel/impl/data/product/ProductEntity;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/data/product/ProductDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/data/product/ProductDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/data/product/ProductDao_Impl;->d:Landroidx/room/EntityDeletionOrUpdateAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handleMultiple(Ljava/lang/Iterable;)I

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/data/product/ProductDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/data/product/ProductDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/data/product/ProductDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v1
.end method

.method public final b(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/aimodel/impl/data/product/ProductEntity;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/data/product/ProductDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/data/product/ProductDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/data/product/ProductDao_Impl;->c:Landroidx/room/EntityDeletionOrUpdateAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handleMultiple(Ljava/lang/Iterable;)I

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/data/product/ProductDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/data/product/ProductDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/data/product/ProductDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v1
.end method

.method public final c(Ljava/util/List;)[J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/aimodel/impl/data/product/ProductEntity;",
            ">;)[J"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/data/product/ProductDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/data/product/ProductDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/data/product/ProductDao_Impl;->b:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insertAndReturnIdsArray(Ljava/util/Collection;)[J

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/data/product/ProductDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/data/product/ProductDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/data/product/ProductDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v1
.end method

.method public final d()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/aimodel/impl/data/product/ProductEntity;",
            ">;"
        }
    .end annotation

    const-string v0, "SELECT * FROM products"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v6

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/data/product/ProductDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/data/product/ProductDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-static {v0, v6, v1}, Landroidx/room/util/DBUtil;->f(Landroidx/room/RoomDatabase;Landroidx/room/RoomSQLiteQuery;Z)Landroid/database/Cursor;

    move-result-object v5

    :try_start_0
    const-string v0, "src"

    invoke-static {v5, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v0, "mask"

    invoke-static {v5, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v0, "type"

    invoke-static {v5, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    const-string v0, "id"

    invoke-static {v5, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    invoke-interface {v5, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    new-instance v8, Lcom/xt/retouch/aimodel/impl/data/product/ProductEntity;

    invoke-direct/range {v8 .. v13}, Lcom/xt/retouch/aimodel/impl/data/product/ProductEntity;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    invoke-virtual {v6}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    invoke-virtual {v6}, Landroidx/room/RoomSQLiteQuery;->release()V

    throw v0
.end method
