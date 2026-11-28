.class public final Lcn/everphoto/repository/persistent/AssetPreviewDao_Impl;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/repository/persistent/AssetPreviewDao;


# instance fields
.field public final __db:Landroidx/room/RoomDatabase;

.field public final __insertionAdapterOfDbAssetPreview:Landroidx/room/EntityInsertionAdapter;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/repository/persistent/AssetPreviewDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v0, Lcn/everphoto/repository/persistent/AssetPreviewDao_Impl$1;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/repository/persistent/AssetPreviewDao_Impl$1;-><init>(Lcn/everphoto/repository/persistent/AssetPreviewDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcn/everphoto/repository/persistent/AssetPreviewDao_Impl;->__insertionAdapterOfDbAssetPreview:Landroidx/room/EntityInsertionAdapter;

    return-void
.end method


# virtual methods
.method public getByAssetId(Ljava/lang/String;)Lcn/everphoto/repository/persistent/DbAssetPreview;
    .locals 13

    const-string v1, "SELECT * FROM DbAssetPreview WHERE assetId = ?"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v1

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/room/RoomSQLiteQuery;->bindNull(I)V

    :goto_0
    iget-object v0, p0, Lcn/everphoto/repository/persistent/AssetPreviewDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v2, p0, Lcn/everphoto/repository/persistent/AssetPreviewDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroidx/room/util/DBUtil;->e(Landroidx/room/RoomDatabase;Landroidx/room/RoomSQLiteQuery;Z)Landroid/database/Cursor;

    move-result-object v2

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v0, p1}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "assetId"

    invoke-static {v2, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v0, "preview360p"

    invoke-static {v2, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v0, "preview720p"

    invoke-static {v2, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v0, "preview1080p"

    invoke-static {v2, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v0, "previewKey"

    invoke-static {v2, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v0, "preview360pStatus"

    invoke-static {v2, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v0, "preview720pStatus"

    invoke-static {v2, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v0, "preview1080pStatus"

    invoke-static {v2, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    new-instance v3, Lcn/everphoto/repository/persistent/DbAssetPreview;

    invoke-direct {v3}, Lcn/everphoto/repository/persistent/DbAssetPreview;-><init>()V

    invoke-interface {v2, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcn/everphoto/repository/persistent/DbAssetPreview;->assetId:Ljava/lang/String;

    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcn/everphoto/repository/persistent/DbAssetPreview;->preview360p:Ljava/lang/String;

    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcn/everphoto/repository/persistent/DbAssetPreview;->preview720p:Ljava/lang/String;

    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcn/everphoto/repository/persistent/DbAssetPreview;->preview1080p:Ljava/lang/String;

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcn/everphoto/repository/persistent/DbAssetPreview;->previewKey:Ljava/lang/String;

    invoke-interface {v2, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v4, v3, Lcn/everphoto/repository/persistent/DbAssetPreview;->preview360pStatus:Ljava/lang/Integer;

    :goto_2
    invoke-interface {v2, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v4, v3, Lcn/everphoto/repository/persistent/DbAssetPreview;->preview720pStatus:Ljava/lang/Integer;

    :goto_3
    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v4, v3, Lcn/everphoto/repository/persistent/DbAssetPreview;->preview1080pStatus:Ljava/lang/Integer;

    goto :goto_4

    :cond_1
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcn/everphoto/repository/persistent/DbAssetPreview;->preview720pStatus:Ljava/lang/Integer;

    goto :goto_3

    :cond_2
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcn/everphoto/repository/persistent/DbAssetPreview;->preview360pStatus:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcn/everphoto/repository/persistent/DbAssetPreview;->preview1080pStatus:Ljava/lang/Integer;

    :goto_4
    move-object v4, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Landroidx/room/RoomSQLiteQuery;->release()V

    throw v0
.end method

.method public insert(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/DbAssetPreview;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/repository/persistent/AssetPreviewDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcn/everphoto/repository/persistent/AssetPreviewDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lcn/everphoto/repository/persistent/AssetPreviewDao_Impl;->__insertionAdapterOfDbAssetPreview:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insertAndReturnIdsList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/AssetPreviewDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcn/everphoto/repository/persistent/AssetPreviewDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/AssetPreviewDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v1
.end method
