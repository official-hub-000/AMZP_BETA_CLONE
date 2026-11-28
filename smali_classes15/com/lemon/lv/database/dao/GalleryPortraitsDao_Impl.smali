.class public final Lcom/lemon/lv/database/dao/GalleryPortraitsDao_Impl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/database/dao/GalleryPortraitsDao;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lcom/lemon/lv/database/entity/GalleryPortraitsEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/room/EntityDeletionOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeletionOrUpdateAdapter<",
            "Lcom/lemon/lv/database/entity/GalleryPortraitsEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/LvHomeDataBase;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/database/dao/GalleryPortraitsDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/lemon/lv/database/dao/GalleryPortraitsDao_Impl$1;

    invoke-direct {v0, p1}, Lcom/lemon/lv/database/dao/GalleryPortraitsDao_Impl$1;-><init>(Lcom/lemon/lv/database/LvHomeDataBase;)V

    iput-object v0, p0, Lcom/lemon/lv/database/dao/GalleryPortraitsDao_Impl;->b:Landroidx/room/EntityInsertionAdapter;

    new-instance v0, Lcom/lemon/lv/database/dao/GalleryPortraitsDao_Impl$2;

    invoke-direct {v0, p1}, Lcom/lemon/lv/database/dao/GalleryPortraitsDao_Impl$2;-><init>(Lcom/lemon/lv/database/LvHomeDataBase;)V

    iput-object v0, p0, Lcom/lemon/lv/database/dao/GalleryPortraitsDao_Impl;->c:Landroidx/room/EntityDeletionOrUpdateAdapter;

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/lv/database/entity/GalleryPortraitsEntity;)V
    .locals 2

    iget-object v0, p0, Lcom/lemon/lv/database/dao/GalleryPortraitsDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcom/lemon/lv/database/dao/GalleryPortraitsDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lcom/lemon/lv/database/dao/GalleryPortraitsDao_Impl;->b:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/lv/database/dao/GalleryPortraitsDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/lemon/lv/database/dao/GalleryPortraitsDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/lemon/lv/database/dao/GalleryPortraitsDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v1
.end method

.method public final b(Lcom/lemon/lv/database/entity/GalleryPortraitsEntity;)V
    .locals 2

    iget-object v0, p0, Lcom/lemon/lv/database/dao/GalleryPortraitsDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcom/lemon/lv/database/dao/GalleryPortraitsDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lcom/lemon/lv/database/dao/GalleryPortraitsDao_Impl;->c:Landroidx/room/EntityDeletionOrUpdateAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handle(Ljava/lang/Object;)I

    iget-object v0, p0, Lcom/lemon/lv/database/dao/GalleryPortraitsDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/lemon/lv/database/dao/GalleryPortraitsDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/lemon/lv/database/dao/GalleryPortraitsDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v1
.end method

.method public final getAll()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/GalleryPortraitsEntity;",
            ">;"
        }
    .end annotation

    const-string v0, "SELECT * FROM GalleryPortraitsEntity ORDER BY updateTime DESC"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v9

    iget-object v0, p0, Lcom/lemon/lv/database/dao/GalleryPortraitsDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcom/lemon/lv/database/dao/GalleryPortraitsDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-static {v0, v9, v1}, Landroidx/room/util/DBUtil;->f(Landroidx/room/RoomDatabase;Landroidx/room/RoomSQLiteQuery;Z)Landroid/database/Cursor;

    move-result-object v8

    :try_start_0
    const-string v0, "path"

    invoke-static {v8, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v0, "type"

    invoke-static {v8, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v0, "updateTime"

    invoke-static {v8, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v8, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-interface {v8, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    new-instance v0, Lcom/lemon/lv/database/entity/GalleryPortraitsEntity;

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/lemon/lv/database/entity/GalleryPortraitsEntity;-><init>(Ljava/lang/String;IJ)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    invoke-virtual {v9}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    invoke-virtual {v9}, Landroidx/room/RoomSQLiteQuery;->release()V

    throw v0
.end method
