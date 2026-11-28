.class public final Lcom/xt/retouch/template/PersonalTemplateDao_Impl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/template/PersonalTemplateDao;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lcom/xt/retouch/effect/data/PersonalTemplateEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/xt/retouch/effect/data/FieldConvert;

.field public final d:Landroidx/room/EntityDeletionOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeletionOrUpdateAdapter<",
            "Lcom/xt/retouch/effect/data/PersonalTemplateEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/room/EntityDeletionOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeletionOrUpdateAdapter<",
            "Lcom/xt/retouch/effect/data/PersonalTemplateEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/data/EffectDataBase;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/xt/retouch/effect/data/FieldConvert;

    invoke-direct {v0}, Lcom/xt/retouch/effect/data/FieldConvert;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/template/PersonalTemplateDao_Impl;->c:Lcom/xt/retouch/effect/data/FieldConvert;

    iput-object p1, p0, Lcom/xt/retouch/template/PersonalTemplateDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/xt/retouch/template/PersonalTemplateDao_Impl$1;

    invoke-direct {v0, p0, p1}, Lcom/xt/retouch/template/PersonalTemplateDao_Impl$1;-><init>(Lcom/xt/retouch/template/PersonalTemplateDao_Impl;Lcom/xt/retouch/effect/data/EffectDataBase;)V

    iput-object v0, p0, Lcom/xt/retouch/template/PersonalTemplateDao_Impl;->b:Landroidx/room/EntityInsertionAdapter;

    new-instance v0, Lcom/xt/retouch/template/PersonalTemplateDao_Impl$2;

    invoke-direct {v0, p1}, Lcom/xt/retouch/template/PersonalTemplateDao_Impl$2;-><init>(Lcom/xt/retouch/effect/data/EffectDataBase;)V

    iput-object v0, p0, Lcom/xt/retouch/template/PersonalTemplateDao_Impl;->d:Landroidx/room/EntityDeletionOrUpdateAdapter;

    new-instance v0, Lcom/xt/retouch/template/PersonalTemplateDao_Impl$3;

    invoke-direct {v0, p0, p1}, Lcom/xt/retouch/template/PersonalTemplateDao_Impl$3;-><init>(Lcom/xt/retouch/template/PersonalTemplateDao_Impl;Lcom/xt/retouch/effect/data/EffectDataBase;)V

    iput-object v0, p0, Lcom/xt/retouch/template/PersonalTemplateDao_Impl;->e:Landroidx/room/EntityDeletionOrUpdateAdapter;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/data/PersonalTemplateEntity;",
            ">;"
        }
    .end annotation

    const-string v0, "SELECT * FROM personalTemplateEntity"

    const/4 v3, 0x0

    invoke-static {v0, v3}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v17

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/xt/retouch/template/PersonalTemplateDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v1, v2, Lcom/xt/retouch/template/PersonalTemplateDao_Impl;->a:Landroidx/room/RoomDatabase;

    move-object/from16 v0, v17

    invoke-static {v1, v0, v3}, Landroidx/room/util/DBUtil;->f(Landroidx/room/RoomDatabase;Landroidx/room/RoomSQLiteQuery;Z)Landroid/database/Cursor;

    move-result-object v1

    :try_start_0
    const-string v0, "id"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v0, "coverUrl"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v0, "localZipUrl"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v0, "createTime"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v0, "zipFileMd5"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v0, "resourceIdList"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v0, "effectTypes"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v0, "effectIdList"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v0, "featureList"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v0, "hasUnZip"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v0, "extra"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v0, "extraV2"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    new-instance v0, Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v1, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v1, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v22

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    iget-object v3, v2, Lcom/xt/retouch/template/PersonalTemplateDao_Impl;->c:Lcom/xt/retouch/effect/data/FieldConvert;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/xt/retouch/effect/data/FieldConvert;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v25

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    iget-object v3, v2, Lcom/xt/retouch/template/PersonalTemplateDao_Impl;->c:Lcom/xt/retouch/effect/data/FieldConvert;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/xt/retouch/effect/data/FieldConvert;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v26

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    iget-object v3, v2, Lcom/xt/retouch/template/PersonalTemplateDao_Impl;->c:Lcom/xt/retouch/effect/data/FieldConvert;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/xt/retouch/effect/data/FieldConvert;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v27

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    iget-object v3, v2, Lcom/xt/retouch/template/PersonalTemplateDao_Impl;->c:Lcom/xt/retouch/effect/data/FieldConvert;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/xt/retouch/effect/data/FieldConvert;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v28

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    if-eqz v3, :cond_0

    const/16 v29, 0x1

    goto :goto_1

    :cond_0
    const/16 v29, 0x0

    :goto_1
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v30

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v31

    new-instance v3, Lcom/xt/retouch/effect/data/PersonalTemplateEntity;

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v31}, Lcom/xt/retouch/effect/data/PersonalTemplateEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v17 .. v17}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v17 .. v17}, Landroidx/room/RoomSQLiteQuery;->release()V

    throw v0
.end method

.method public final b(Lcom/xt/retouch/effect/data/PersonalTemplateEntity;)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplateDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplateDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplateDao_Impl;->b:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplateDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplateDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplateDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v1
.end method

.method public final c(Lcom/xt/retouch/effect/data/PersonalTemplateEntity;)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplateDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplateDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplateDao_Impl;->d:Landroidx/room/EntityDeletionOrUpdateAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handle(Ljava/lang/Object;)I

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplateDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplateDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplateDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v1
.end method

.method public final d(Lcom/xt/retouch/effect/data/PersonalTemplateEntity;)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplateDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplateDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplateDao_Impl;->e:Landroidx/room/EntityDeletionOrUpdateAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handle(Ljava/lang/Object;)I

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplateDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplateDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplateDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v1
.end method
