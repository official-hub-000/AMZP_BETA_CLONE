.class public final Lcn/everphoto/repository/persistent/LocationDao_Impl;
.super Lcn/everphoto/repository/persistent/LocationDao;


# instance fields
.field public final __db:Landroidx/room/RoomDatabase;

.field public final __insertionAdapterOfDbLocation:Landroidx/room/EntityInsertionAdapter;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1

    invoke-direct {p0}, Lcn/everphoto/repository/persistent/LocationDao;-><init>()V

    iput-object p1, p0, Lcn/everphoto/repository/persistent/LocationDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v0, Lcn/everphoto/repository/persistent/LocationDao_Impl$1;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/repository/persistent/LocationDao_Impl$1;-><init>(Lcn/everphoto/repository/persistent/LocationDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcn/everphoto/repository/persistent/LocationDao_Impl;->__insertionAdapterOfDbLocation:Landroidx/room/EntityInsertionAdapter;

    return-void
.end method


# virtual methods
.method public getAll()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/DbLocation;",
            ">;"
        }
    .end annotation

    const-string v0, "SELECT * FROM DBLOCATION"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v10

    iget-object v0, p0, Lcn/everphoto/repository/persistent/LocationDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcn/everphoto/repository/persistent/LocationDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-static {v0, v10, v1}, Landroidx/room/util/DBUtil;->e(Landroidx/room/RoomDatabase;Landroidx/room/RoomSQLiteQuery;Z)Landroid/database/Cursor;

    move-result-object v9

    :try_start_0
    const-string v0, "id"

    invoke-static {v9, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v0, "country"

    invoke-static {v9, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v0, "province"

    invoke-static {v9, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v0, "city"

    invoke-static {v9, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v0, "district"

    invoke-static {v9, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v0, "street"

    invoke-static {v9, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v0, "business"

    invoke-static {v9, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v9}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcn/everphoto/domain/core/entity/Location;

    invoke-direct {v1}, Lcn/everphoto/domain/core/entity/Location;-><init>()V

    invoke-interface {v9, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcn/everphoto/domain/core/entity/Location;->id:Ljava/lang/String;

    invoke-interface {v9, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcn/everphoto/domain/core/entity/Location;->country:Ljava/lang/String;

    invoke-interface {v9, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcn/everphoto/domain/core/entity/Location;->province:Ljava/lang/String;

    invoke-interface {v9, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcn/everphoto/domain/core/entity/Location;->city:Ljava/lang/String;

    invoke-interface {v9, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcn/everphoto/domain/core/entity/Location;->district:Ljava/lang/String;

    invoke-interface {v9, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcn/everphoto/domain/core/entity/Location;->street:Ljava/lang/String;

    invoke-interface {v9, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/repository/persistent/DataConverter;->restoreList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcn/everphoto/domain/core/entity/Location;->business:Ljava/util/List;

    new-instance v0, Lcn/everphoto/repository/persistent/DbLocation;

    invoke-direct {v0}, Lcn/everphoto/repository/persistent/DbLocation;-><init>()V

    iput-object v1, v0, Lcn/everphoto/repository/persistent/DbLocation;->location:Lcn/everphoto/domain/core/entity/Location;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    invoke-virtual {v10}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    invoke-virtual {v10}, Landroidx/room/RoomSQLiteQuery;->release()V

    throw v0
.end method
