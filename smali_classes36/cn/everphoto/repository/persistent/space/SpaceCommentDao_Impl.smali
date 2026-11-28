.class public final Lcn/everphoto/repository/persistent/space/SpaceCommentDao_Impl;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/repository/persistent/space/SpaceCommentDao;


# instance fields
.field public final __db:Landroidx/room/RoomDatabase;

.field public final __deletionAdapterOfDbSpaceComment:Landroidx/room/EntityDeletionOrUpdateAdapter;

.field public final __insertionAdapterOfDbSpaceComment:Landroidx/room/EntityInsertionAdapter;

.field public final __preparedStmtOfDelete:Landroidx/room/SharedSQLiteStatement;

.field public final __updateAdapterOfDbSpaceComment:Landroidx/room/EntityDeletionOrUpdateAdapter;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/repository/persistent/space/SpaceCommentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v0, Lcn/everphoto/repository/persistent/space/SpaceCommentDao_Impl$1;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/repository/persistent/space/SpaceCommentDao_Impl$1;-><init>(Lcn/everphoto/repository/persistent/space/SpaceCommentDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcn/everphoto/repository/persistent/space/SpaceCommentDao_Impl;->__insertionAdapterOfDbSpaceComment:Landroidx/room/EntityInsertionAdapter;

    new-instance v0, Lcn/everphoto/repository/persistent/space/SpaceCommentDao_Impl$2;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/repository/persistent/space/SpaceCommentDao_Impl$2;-><init>(Lcn/everphoto/repository/persistent/space/SpaceCommentDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcn/everphoto/repository/persistent/space/SpaceCommentDao_Impl;->__deletionAdapterOfDbSpaceComment:Landroidx/room/EntityDeletionOrUpdateAdapter;

    new-instance v0, Lcn/everphoto/repository/persistent/space/SpaceCommentDao_Impl$3;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/repository/persistent/space/SpaceCommentDao_Impl$3;-><init>(Lcn/everphoto/repository/persistent/space/SpaceCommentDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcn/everphoto/repository/persistent/space/SpaceCommentDao_Impl;->__updateAdapterOfDbSpaceComment:Landroidx/room/EntityDeletionOrUpdateAdapter;

    new-instance v0, Lcn/everphoto/repository/persistent/space/SpaceCommentDao_Impl$4;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/repository/persistent/space/SpaceCommentDao_Impl$4;-><init>(Lcn/everphoto/repository/persistent/space/SpaceCommentDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcn/everphoto/repository/persistent/space/SpaceCommentDao_Impl;->__preparedStmtOfDelete:Landroidx/room/SharedSQLiteStatement;

    return-void
.end method


# virtual methods
.method public varargs delete([Lcn/everphoto/repository/persistent/space/DbSpaceComment;)V
    .locals 2

    iget-object v0, p0, Lcn/everphoto/repository/persistent/space/SpaceCommentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcn/everphoto/repository/persistent/space/SpaceCommentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lcn/everphoto/repository/persistent/space/SpaceCommentDao_Impl;->__deletionAdapterOfDbSpaceComment:Landroidx/room/EntityDeletionOrUpdateAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handleMultiple([Ljava/lang/Object;)I

    iget-object v0, p0, Lcn/everphoto/repository/persistent/space/SpaceCommentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcn/everphoto/repository/persistent/space/SpaceCommentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/space/SpaceCommentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v1
.end method

.method public get(J)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/space/DbSpaceComment;",
            ">;"
        }
    .end annotation

    const-string v1, "SELECT * FROM DbSpaceComment WHERE activityId = ?"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v4

    invoke-virtual {v4, v0, p1, p2}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    iget-object v0, p0, Lcn/everphoto/repository/persistent/space/SpaceCommentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v1, p0, Lcn/everphoto/repository/persistent/space/SpaceCommentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, Landroidx/room/util/DBUtil;->e(Landroidx/room/RoomDatabase;Landroidx/room/RoomSQLiteQuery;Z)Landroid/database/Cursor;

    move-result-object v6

    :try_start_0
    const-string v0, "id"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v0, "activityId"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v0, "spaceId"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v0, "creatorId"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v0, "replyTo"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v0, "content"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcn/everphoto/repository/persistent/space/DbSpaceComment;

    invoke-direct {v2}, Lcn/everphoto/repository/persistent/space/DbSpaceComment;-><init>()V

    invoke-interface {v6, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceComment;->id:J

    invoke-interface {v6, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceComment;->activityId:J

    invoke-interface {v6, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceComment;->spaceId:J

    invoke-interface {v6, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceComment;->creatorId:J

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceComment;->replyTo:J

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceComment;->content:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual {v4}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual {v4}, Landroidx/room/RoomSQLiteQuery;->release()V

    throw v0
.end method

.method public varargs insertAll([Lcn/everphoto/repository/persistent/space/DbSpaceComment;)V
    .locals 2

    iget-object v0, p0, Lcn/everphoto/repository/persistent/space/SpaceCommentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcn/everphoto/repository/persistent/space/SpaceCommentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lcn/everphoto/repository/persistent/space/SpaceCommentDao_Impl;->__insertionAdapterOfDbSpaceComment:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert([Ljava/lang/Object;)V

    iget-object v0, p0, Lcn/everphoto/repository/persistent/space/SpaceCommentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcn/everphoto/repository/persistent/space/SpaceCommentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/space/SpaceCommentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v1
.end method
