.class public final Lcom/lemon/lv/database/dao/CloudDraftRelationDao_Impl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/database/dao/CloudDraftRelationDao;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/LVDatabaseReal;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/database/dao/CloudDraftRelationDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/lemon/lv/database/dao/CloudDraftRelationDao_Impl$1;

    invoke-direct {v0, p1}, Lcom/lemon/lv/database/dao/CloudDraftRelationDao_Impl$1;-><init>(Lcom/lemon/lv/database/LVDatabaseReal;)V

    new-instance v0, Lcom/lemon/lv/database/dao/CloudDraftRelationDao_Impl$2;

    invoke-direct {v0, p1}, Lcom/lemon/lv/database/dao/CloudDraftRelationDao_Impl$2;-><init>(Lcom/lemon/lv/database/LVDatabaseReal;)V

    new-instance v0, Lcom/lemon/lv/database/dao/CloudDraftRelationDao_Impl$3;

    invoke-direct {v0, p1}, Lcom/lemon/lv/database/dao/CloudDraftRelationDao_Impl$3;-><init>(Lcom/lemon/lv/database/LVDatabaseReal;)V

    new-instance v0, Lcom/lemon/lv/database/dao/CloudDraftRelationDao_Impl$4;

    invoke-direct {v0, p1}, Lcom/lemon/lv/database/dao/CloudDraftRelationDao_Impl$4;-><init>(Lcom/lemon/lv/database/LVDatabaseReal;)V

    new-instance v0, Lcom/lemon/lv/database/dao/CloudDraftRelationDao_Impl$5;

    invoke-direct {v0, p1}, Lcom/lemon/lv/database/dao/CloudDraftRelationDao_Impl$5;-><init>(Lcom/lemon/lv/database/LVDatabaseReal;)V

    return-void
.end method


# virtual methods
.method public final queryAll()Ljava/util/List;
    .locals 65
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/CloudDraftRelationInfo;",
            ">;"
        }
    .end annotation

    const-string v0, "SELECT * FROM CloudDraftRelationInfo"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v25

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/lemon/lv/database/dao/CloudDraftRelationDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v1, v1, Lcom/lemon/lv/database/dao/CloudDraftRelationDao_Impl;->a:Landroidx/room/RoomDatabase;

    move-object/from16 v0, v25

    invoke-static {v1, v0, v2}, Landroidx/room/util/DBUtil;->f(Landroidx/room/RoomDatabase;Landroidx/room/RoomSQLiteQuery;Z)Landroid/database/Cursor;

    move-result-object v1

    :try_start_0
    const-string v0, "id"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v0, "uid"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v0, "projectId"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v0, "localUpdateTime"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v0, "upKey"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v0, "upUpdateTime"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v0, "upPackageId"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v0, "upCompleteAt"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v0, "upStartTime"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v0, "upEndTime"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v0, "downKey"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v0, "downUpdateTime"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v0, "downPackageId"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    const-string v0, "downCompleteAt"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "downStartTime"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v23

    const-string v0, "downEndTime"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v22

    const-string v0, "clKey"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v21

    const-string v0, "clUpdateTime"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v20

    const-string v0, "clPackageId"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v19

    const-string v0, "clCompleteAt"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v18

    const-string v0, "createSourceInfo"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v17

    const-string v0, "spaceId"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v16

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v27

    invoke-interface {v1, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v28

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v30

    invoke-interface {v1, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v31

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v33

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v34

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v36

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v38

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v40

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v42

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v44

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v45

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v47

    move/from16 v0, v24

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v49

    move/from16 v0, v23

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v51

    move/from16 v0, v22

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v53

    move/from16 v0, v21

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v55

    move/from16 v0, v20

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v56

    move/from16 v0, v19

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v58

    move/from16 v0, v18

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v60

    move/from16 v0, v17

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v62

    move/from16 v0, v16

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v63

    new-instance v0, Lcom/lemon/lv/database/entity/CloudDraftRelationInfo;

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v64}, Lcom/lemon/lv/database/entity/CloudDraftRelationInfo;-><init>(IJLjava/lang/String;JLjava/lang/String;JJJJJLjava/lang/String;JJJJJLjava/lang/String;JJJLjava/lang/String;J)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v25 .. v25}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v25 .. v25}, Landroidx/room/RoomSQLiteQuery;->release()V

    throw v0
.end method
