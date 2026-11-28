.class public final Lcn/everphoto/repository/persistent/ClusterDao_Impl;
.super Lcn/everphoto/repository/persistent/ClusterDao;


# instance fields
.field public final __dataConverter:Lcn/everphoto/repository/persistent/DataConverter;

.field public final __db:Landroidx/room/RoomDatabase;

.field public final __insertionAdapterOfDbCluster:Landroidx/room/EntityInsertionAdapter;

.field public final __preparedStmtOfDelete:Landroidx/room/SharedSQLiteStatement;

.field public final __preparedStmtOfDeleteAll:Landroidx/room/SharedSQLiteStatement;

.field public final __updateAdapterOfDbCluster:Landroidx/room/EntityDeletionOrUpdateAdapter;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1

    invoke-direct {p0}, Lcn/everphoto/repository/persistent/ClusterDao;-><init>()V

    new-instance v0, Lcn/everphoto/repository/persistent/DataConverter;

    invoke-direct {v0}, Lcn/everphoto/repository/persistent/DataConverter;-><init>()V

    iput-object v0, p0, Lcn/everphoto/repository/persistent/ClusterDao_Impl;->__dataConverter:Lcn/everphoto/repository/persistent/DataConverter;

    iput-object p1, p0, Lcn/everphoto/repository/persistent/ClusterDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v0, Lcn/everphoto/repository/persistent/ClusterDao_Impl$1;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/repository/persistent/ClusterDao_Impl$1;-><init>(Lcn/everphoto/repository/persistent/ClusterDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcn/everphoto/repository/persistent/ClusterDao_Impl;->__insertionAdapterOfDbCluster:Landroidx/room/EntityInsertionAdapter;

    new-instance v0, Lcn/everphoto/repository/persistent/ClusterDao_Impl$2;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/repository/persistent/ClusterDao_Impl$2;-><init>(Lcn/everphoto/repository/persistent/ClusterDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcn/everphoto/repository/persistent/ClusterDao_Impl;->__updateAdapterOfDbCluster:Landroidx/room/EntityDeletionOrUpdateAdapter;

    new-instance v0, Lcn/everphoto/repository/persistent/ClusterDao_Impl$3;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/repository/persistent/ClusterDao_Impl$3;-><init>(Lcn/everphoto/repository/persistent/ClusterDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcn/everphoto/repository/persistent/ClusterDao_Impl;->__preparedStmtOfDeleteAll:Landroidx/room/SharedSQLiteStatement;

    new-instance v0, Lcn/everphoto/repository/persistent/ClusterDao_Impl$4;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/repository/persistent/ClusterDao_Impl$4;-><init>(Lcn/everphoto/repository/persistent/ClusterDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcn/everphoto/repository/persistent/ClusterDao_Impl;->__preparedStmtOfDelete:Landroidx/room/SharedSQLiteStatement;

    return-void
.end method


# virtual methods
.method public getAll()Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/DbCluster;",
            ">;"
        }
    .end annotation

    const-string v0, "SELECT * FROM DbCluster"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v17

    move-object/from16 v13, p0

    iget-object v0, v13, Lcn/everphoto/repository/persistent/ClusterDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v1, v13, Lcn/everphoto/repository/persistent/ClusterDao_Impl;->__db:Landroidx/room/RoomDatabase;

    move-object/from16 v0, v17

    invoke-static {v1, v0, v2}, Landroidx/room/util/DBUtil;->e(Landroidx/room/RoomDatabase;Landroidx/room/RoomSQLiteQuery;Z)Landroid/database/Cursor;

    move-result-object v12

    :try_start_0
    const-string v0, "id"

    invoke-static {v12, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v16

    const-string v0, "coverFaceId"

    invoke-static {v12, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v0, "coverAssetId"

    invoke-static {v12, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v0, "coverUri"

    invoke-static {v12, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v0, "left"

    invoke-static {v12, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v0, "right"

    invoke-static {v12, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v0, "top"

    invoke-static {v12, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v0, "bottom"

    invoke-static {v12, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v0, "center"

    invoke-static {v12, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v12}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v12, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    new-instance v4, Lcn/everphoto/domain/people/entity/Region;

    invoke-direct {v4}, Lcn/everphoto/domain/people/entity/Region;-><init>()V

    invoke-interface {v12, v10}, Landroid/database/Cursor;->getFloat(I)F

    move-result v0

    iput v0, v4, Lcn/everphoto/domain/people/entity/Region;->a:F

    invoke-interface {v12, v9}, Landroid/database/Cursor;->getFloat(I)F

    move-result v0

    iput v0, v4, Lcn/everphoto/domain/people/entity/Region;->b:F

    invoke-interface {v12, v8}, Landroid/database/Cursor;->getFloat(I)F

    move-result v0

    iput v0, v4, Lcn/everphoto/domain/people/entity/Region;->c:F

    invoke-interface {v12, v7}, Landroid/database/Cursor;->getFloat(I)F

    move-result v0

    iput v0, v4, Lcn/everphoto/domain/people/entity/Region;->d:F

    :goto_1
    invoke-interface {v12, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v12, v6}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    iget-object v0, v13, Lcn/everphoto/repository/persistent/ClusterDao_Impl;->__dataConverter:Lcn/everphoto/repository/persistent/DataConverter;

    invoke-virtual {v0, v1}, Lcn/everphoto/repository/persistent/DataConverter;->byteArrayToFloatArray([B)[F

    move-result-object v0

    new-instance v3, Lcn/everphoto/domain/people/entity/ClusterCenter;

    invoke-direct {v3, v0}, Lcn/everphoto/domain/people/entity/ClusterCenter;-><init>([F)V

    :cond_1
    new-instance v2, Lcn/everphoto/repository/persistent/DbCluster;

    invoke-direct {v2}, Lcn/everphoto/repository/persistent/DbCluster;-><init>()V

    move/from16 v0, v16

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/DbCluster;->id:J

    invoke-interface {v12, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/DbCluster;->coverFaceId:J

    invoke-interface {v12, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbCluster;->coverAssetId:Ljava/lang/String;

    invoke-interface {v12, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbCluster;->coverUri:Ljava/lang/String;

    iput-object v4, v2, Lcn/everphoto/repository/persistent/DbCluster;->coverRegion:Lcn/everphoto/domain/people/entity/Region;

    iput-object v3, v2, Lcn/everphoto/repository/persistent/DbCluster;->center:Lcn/everphoto/domain/people/entity/ClusterCenter;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v4, v3

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v17 .. v17}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v17 .. v17}, Landroidx/room/RoomSQLiteQuery;->release()V

    throw v0
.end method
