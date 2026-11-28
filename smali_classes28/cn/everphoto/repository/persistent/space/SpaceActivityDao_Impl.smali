.class public final Lcn/everphoto/repository/persistent/space/SpaceActivityDao_Impl;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/repository/persistent/space/SpaceActivityDao;


# instance fields
.field public final __db:Landroidx/room/RoomDatabase;

.field public final __insertionAdapterOfDbSpaceActivity:Landroidx/room/EntityInsertionAdapter;

.field public final __preparedStmtOfDelete:Landroidx/room/SharedSQLiteStatement;

.field public final __updateAdapterOfDbSpaceActivity:Landroidx/room/EntityDeletionOrUpdateAdapter;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/repository/persistent/space/SpaceActivityDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v0, Lcn/everphoto/repository/persistent/space/SpaceActivityDao_Impl$1;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/repository/persistent/space/SpaceActivityDao_Impl$1;-><init>(Lcn/everphoto/repository/persistent/space/SpaceActivityDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcn/everphoto/repository/persistent/space/SpaceActivityDao_Impl;->__insertionAdapterOfDbSpaceActivity:Landroidx/room/EntityInsertionAdapter;

    new-instance v0, Lcn/everphoto/repository/persistent/space/SpaceActivityDao_Impl$2;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/repository/persistent/space/SpaceActivityDao_Impl$2;-><init>(Lcn/everphoto/repository/persistent/space/SpaceActivityDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcn/everphoto/repository/persistent/space/SpaceActivityDao_Impl;->__updateAdapterOfDbSpaceActivity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    new-instance v0, Lcn/everphoto/repository/persistent/space/SpaceActivityDao_Impl$3;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/repository/persistent/space/SpaceActivityDao_Impl$3;-><init>(Lcn/everphoto/repository/persistent/space/SpaceActivityDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcn/everphoto/repository/persistent/space/SpaceActivityDao_Impl;->__preparedStmtOfDelete:Landroidx/room/SharedSQLiteStatement;

    return-void
.end method

.method private __fetchRelationshipDbSpaceCommentAscnEverphotoRepositoryPersistentSpaceDbSpaceComment(Landroidx/collection/LongSparseArray;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/LongSparseArray<",
            "Ljava/util/ArrayList<",
            "Lcn/everphoto/repository/persistent/space/DbSpaceComment;",
            ">;>;)V"
        }
    .end annotation

    const-string v6, "activityId"

    invoke-virtual {p1}, Landroidx/collection/LongSparseArray;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/collection/LongSparseArray;->size()I

    move-result v0

    const/16 v7, 0x3e7

    const/4 v5, 0x0

    if-le v0, v7, :cond_4

    new-instance v6, Landroidx/collection/LongSparseArray;

    invoke-direct {v6, v7}, Landroidx/collection/LongSparseArray;-><init>(I)V

    invoke-virtual {p1}, Landroidx/collection/LongSparseArray;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_1
    :goto_0
    if-ge v4, v5, :cond_2

    invoke-virtual {p1, v4}, Landroidx/collection/LongSparseArray;->keyAt(I)J

    move-result-wide v1

    invoke-virtual {p1, v4}, Landroidx/collection/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v2, v0}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v3, v3, 0x1

    if-ne v3, v7, :cond_1

    invoke-direct {p0, v6}, Lcn/everphoto/repository/persistent/space/SpaceActivityDao_Impl;->__fetchRelationshipDbSpaceCommentAscnEverphotoRepositoryPersistentSpaceDbSpaceComment(Landroidx/collection/LongSparseArray;)V

    new-instance v6, Landroidx/collection/LongSparseArray;

    invoke-direct {v6, v7}, Landroidx/collection/LongSparseArray;-><init>(I)V

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    if-lez v3, :cond_3

    invoke-direct {p0, v6}, Lcn/everphoto/repository/persistent/space/SpaceActivityDao_Impl;->__fetchRelationshipDbSpaceCommentAscnEverphotoRepositoryPersistentSpaceDbSpaceComment(Landroidx/collection/LongSparseArray;)V

    :cond_3
    return-void

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "SELECT `id`,`activityId`,`spaceId`,`creatorId`,`replyTo`,`content` FROM `DbSpaceComment` WHERE `activityId` IN ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/collection/LongSparseArray;->size()I

    move-result v1

    invoke-static {v1, v2}, Landroidx/room/util/StringUtil;->a(ILjava/lang/StringBuilder;)V

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p1}, Landroidx/collection/LongSparseArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-virtual {p1, v2}, Landroidx/collection/LongSparseArray;->keyAt(I)J

    move-result-wide v0

    invoke-virtual {v4, v3, v0, v1}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcn/everphoto/repository/persistent/space/SpaceActivityDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-static {v0, v4, v5}, Landroidx/room/util/DBUtil;->e(Landroidx/room/RoomDatabase;Landroidx/room/RoomSQLiteQuery;Z)Landroid/database/Cursor;

    move-result-object v5

    :try_start_0
    invoke-static {v5, v6}, Landroidx/room/util/CursorUtil;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const/4 v0, -0x1

    if-ne v4, v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    return-void

    :cond_6
    :try_start_1
    const-string v0, "id"

    invoke-static {v5, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    invoke-static {v5, v6}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v0, "spaceId"

    invoke-static {v5, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v0, "creatorId"

    invoke-static {v5, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v0, "replyTo"

    invoke-static {v5, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v0, "content"

    invoke-static {v5, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    :cond_7
    :goto_2
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v5, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    if-eqz v3, :cond_7

    new-instance v2, Lcn/everphoto/repository/persistent/space/DbSpaceComment;

    invoke-direct {v2}, Lcn/everphoto/repository/persistent/space/DbSpaceComment;-><init>()V

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceComment;->id:J

    invoke-interface {v5, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceComment;->activityId:J

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceComment;->spaceId:J

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceComment;->creatorId:J

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceComment;->replyTo:J

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceComment;->content:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    throw v0
.end method


# virtual methods
.method public get(J)Lcn/everphoto/repository/persistent/space/DbSpaceActivity;
    .locals 13

    const-string v0, "SELECT * FROM DbSpaceActivity WHERE activityId=?"

    const/4 v5, 0x1

    invoke-static {v0, v5}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v3

    invoke-virtual {v3, v5, p1, p2}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    iget-object v0, p0, Lcn/everphoto/repository/persistent/space/SpaceActivityDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v1, p0, Lcn/everphoto/repository/persistent/space/SpaceActivityDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, Landroidx/room/util/DBUtil;->e(Landroidx/room/RoomDatabase;Landroidx/room/RoomSQLiteQuery;Z)Landroid/database/Cursor;

    move-result-object v4

    :try_start_0
    const-string v0, "activityId"

    invoke-static {v4, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    const-string v0, "creator_id"

    invoke-static {v4, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v0, "created_at"

    invoke-static {v4, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v0, "type"

    invoke-static {v4, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v0, "caption"

    invoke-static {v4, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v0, "likes"

    invoke-static {v4, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v0, "deleted"

    invoke-static {v4, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v0, "tagId"

    invoke-static {v4, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lcn/everphoto/repository/persistent/space/DbSpaceActivity;

    invoke-direct {v2}, Lcn/everphoto/repository/persistent/space/DbSpaceActivity;-><init>()V

    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceActivity;->id:J

    invoke-interface {v4, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceActivity;->creatorId:J

    invoke-interface {v4, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceActivity;->createdAt:J

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceActivity;->type:I

    invoke-interface {v4, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceActivity;->caption:Ljava/lang/String;

    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/repository/persistent/DataConverter;->restoreLongList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceActivity;->likes:Ljava/util/List;

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iput-boolean v5, v2, Lcn/everphoto/repository/persistent/space/DbSpaceActivity;->deleted:Z

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceActivity;->tagId:J

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, Landroidx/room/RoomSQLiteQuery;->release()V

    throw v0
.end method

.method public getPage(II)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/space/DbSpaceActivity;",
            ">;"
        }
    .end annotation

    const-string v0, "SELECT * FROM DbSpaceActivity ORDER BY created_at DESC LIMIT ? OFFSET ?"

    const/4 v3, 0x2

    invoke-static {v0, v3}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v7

    int-to-long v1, p1

    const/4 v0, 0x1

    invoke-virtual {v7, v0, v1, v2}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    move/from16 v0, p2

    int-to-long v0, v0

    invoke-virtual {v7, v3, v0, v1}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    iget-object v0, p0, Lcn/everphoto/repository/persistent/space/SpaceActivityDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v1, p0, Lcn/everphoto/repository/persistent/space/SpaceActivityDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v0, 0x0

    invoke-static {v1, v7, v0}, Landroidx/room/util/DBUtil;->e(Landroidx/room/RoomDatabase;Landroidx/room/RoomSQLiteQuery;Z)Landroid/database/Cursor;

    move-result-object v8

    :try_start_0
    const-string v0, "activityId"

    invoke-static {v8, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v0, "creator_id"

    invoke-static {v8, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v0, "created_at"

    invoke-static {v8, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v0, "type"

    invoke-static {v8, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v0, "caption"

    invoke-static {v8, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v0, "likes"

    invoke-static {v8, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v0, "deleted"

    invoke-static {v8, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v0, "tagId"

    invoke-static {v8, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lcn/everphoto/repository/persistent/space/DbSpaceActivity;

    invoke-direct {v2}, Lcn/everphoto/repository/persistent/space/DbSpaceActivity;-><init>()V

    invoke-interface {v8, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceActivity;->id:J

    invoke-interface {v8, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceActivity;->creatorId:J

    invoke-interface {v8, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceActivity;->createdAt:J

    invoke-interface {v8, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceActivity;->type:I

    invoke-interface {v8, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceActivity;->caption:Ljava/lang/String;

    invoke-interface {v8, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/repository/persistent/DataConverter;->restoreLongList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceActivity;->likes:Ljava/util/List;

    invoke-interface {v8, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceActivity;->deleted:Z

    invoke-interface {v8, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceActivity;->tagId:J

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    invoke-virtual {v7}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    invoke-virtual {v7}, Landroidx/room/RoomSQLiteQuery;->release()V

    throw v0
.end method

.method public varargs insertAll([Lcn/everphoto/repository/persistent/space/DbSpaceActivity;)V
    .locals 2

    iget-object v0, p0, Lcn/everphoto/repository/persistent/space/SpaceActivityDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcn/everphoto/repository/persistent/space/SpaceActivityDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lcn/everphoto/repository/persistent/space/SpaceActivityDao_Impl;->__insertionAdapterOfDbSpaceActivity:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert([Ljava/lang/Object;)V

    iget-object v0, p0, Lcn/everphoto/repository/persistent/space/SpaceActivityDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcn/everphoto/repository/persistent/space/SpaceActivityDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/space/SpaceActivityDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v1
.end method

.method public realGetAll()Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/space/DbRealActivity;",
            ">;"
        }
    .end annotation

    const-string v1, "SELECT * FROM DbSpaceActivity"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v16

    move-object/from16 v7, p0

    iget-object v0, v7, Lcn/everphoto/repository/persistent/space/SpaceActivityDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, v7, Lcn/everphoto/repository/persistent/space/SpaceActivityDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    iget-object v2, v7, Lcn/everphoto/repository/persistent/space/SpaceActivityDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v1, 0x1

    move-object/from16 v0, v16

    invoke-static {v2, v0, v1}, Landroidx/room/util/DBUtil;->e(Landroidx/room/RoomDatabase;Landroidx/room/RoomSQLiteQuery;Z)Landroid/database/Cursor;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v0, "activityId"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v0, "creator_id"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v0, "created_at"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v0, "type"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v0, "caption"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v0, "likes"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v0, "deleted"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v0, "tagId"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    new-instance v4, Landroidx/collection/LongSparseArray;

    invoke-direct {v4}, Landroidx/collection/LongSparseArray;-><init>()V

    :cond_0
    :goto_0
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v0, v1, v2}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    invoke-interface {v6, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    invoke-direct {v7, v4}, Lcn/everphoto/repository/persistent/space/SpaceActivityDao_Impl;->__fetchRelationshipDbSpaceCommentAscnEverphotoRepositoryPersistentSpaceDbSpaceComment(Landroidx/collection/LongSparseArray;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v6, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    new-instance v2, Lcn/everphoto/repository/persistent/space/DbSpaceActivity;

    invoke-direct {v2}, Lcn/everphoto/repository/persistent/space/DbSpaceActivity;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v6, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceActivity;->id:J

    invoke-interface {v6, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceActivity;->creatorId:J

    invoke-interface {v6, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceActivity;->createdAt:J

    invoke-interface {v6, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceActivity;->type:I

    invoke-interface {v6, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceActivity;->caption:Ljava/lang/String;

    invoke-interface {v6, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/repository/persistent/DataConverter;->restoreLongList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceActivity;->likes:Ljava/util/List;

    invoke-interface {v6, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    move-object v2, v9

    goto :goto_3

    :goto_2
    iput-boolean v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceActivity;->deleted:Z

    invoke-interface {v6, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceActivity;->tagId:J

    :goto_3
    invoke-interface {v6, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    :cond_5
    if-nez v9, :cond_6

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    new-instance v0, Lcn/everphoto/repository/persistent/space/DbRealActivity;

    invoke-direct {v0}, Lcn/everphoto/repository/persistent/space/DbRealActivity;-><init>()V

    iput-object v2, v0, Lcn/everphoto/repository/persistent/space/DbRealActivity;->dbSpaceActivity:Lcn/everphoto/repository/persistent/space/DbSpaceActivity;

    iput-object v9, v0, Lcn/everphoto/repository/persistent/space/DbRealActivity;->dbSpaceComments:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    iget-object v0, v7, Lcn/everphoto/repository/persistent/space/SpaceActivityDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Landroidx/room/RoomSQLiteQuery;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object v0, v7, Lcn/everphoto/repository/persistent/space/SpaceActivityDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-object v3

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    :try_start_4
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Landroidx/room/RoomSQLiteQuery;->release()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    iget-object v0, v7, Lcn/everphoto/repository/persistent/space/SpaceActivityDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v1
.end method
