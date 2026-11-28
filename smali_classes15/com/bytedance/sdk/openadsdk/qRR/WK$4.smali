.class public Lcom/bytedance/sdk/openadsdk/qRR/WK$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/qRR/WK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/qRR/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/qRR/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/qRR/WK$4;->WK:Lcom/bytedance/sdk/openadsdk/qRR/WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 42

    const-string v19, "extra"

    const-string v18, "is_init"

    const-string v17, "mediation"

    const-string v11, "label"

    const-string v10, "tag"

    const-string v8, "rit"

    const-string v7, "fail_count"

    const-string v6, "success_count"

    const-string v3, "start_count"

    const-string v2, "scene"

    const-string v1, "sdk_version"

    const-string v0, "_id"

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/qRR/WK/WK;->Kn()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v33

    if-eqz v33, :cond_11

    const-string v20, "_id"

    const-string v21, "sdk_version"

    const-string v22, "scene"

    const-string v23, "start_count"

    const-string v24, "success_count"

    const-string v25, "fail_count"

    const-string v26, "rit"

    const-string v27, "tag"

    const-string v28, "label"

    const-string v29, "timestamp"

    const-string v30, "mediation"

    const-string v31, "is_init"

    const-string v32, "extra"

    filled-new-array/range {v20 .. v32}, [Ljava/lang/String;

    move-result-object v35

    const-string v36, "timestamp <= ?"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    sget-wide v12, Lcom/bytedance/sdk/openadsdk/qRR/WK;->Rgg:J

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const/4 v5, 0x0

    aput-object v9, v4, v5

    move-object/from16 v9, p0

    iget-object v5, v9, Lcom/bytedance/sdk/openadsdk/qRR/WK$4;->WK:Lcom/bytedance/sdk/openadsdk/qRR/WK;

    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/qRR/WK;->WK:Lcom/bytedance/sdk/openadsdk/qRR/Kn;

    invoke-interface {v5}, Lcom/bytedance/sdk/openadsdk/qRR/Kn;->getOnceLogCount()I

    move-result v12

    const/16 v5, 0xa

    invoke-static {v5, v12}, Ljava/lang/Math;->max(II)I

    move-result v16

    const/16 v12, 0x64

    move/from16 v5, v16

    if-le v5, v12, :cond_0

    const/16 v16, 0xa

    :cond_0
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v41

    const-string v34, "monitor_table"

    const/16 v38, 0x0

    move-object/from16 v37, v4

    move-object/from16 v39, v38

    move-object/from16 v40, v38

    invoke-virtual/range {v33 .. v41}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v15

    if-eqz v15, :cond_11

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v15}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_d

    new-instance v12, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;

    invoke-direct {v12}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;-><init>()V

    invoke-interface {v15, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_1

    invoke-interface {v15, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v15, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-virtual {v12, v4, v5}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->WK(J)V

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v15, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_2

    invoke-interface {v15, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v15, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->WK(Ljava/lang/String;)V

    :cond_2
    invoke-interface {v15, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_3

    invoke-interface {v15, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v15, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->Kn(Ljava/lang/String;)V

    :cond_3
    invoke-interface {v15, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_4

    invoke-interface {v15, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v15, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-virtual {v12, v4}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->WK(I)V

    :cond_4
    invoke-interface {v15, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_5

    invoke-interface {v15, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v15, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-virtual {v12, v4}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->Kn(I)V

    :cond_5
    invoke-interface {v15, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_6

    invoke-interface {v15, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v15, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-virtual {v12, v4}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->cq(I)V

    :cond_6
    invoke-interface {v15, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_7

    invoke-interface {v15, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v15, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->cq(Ljava/lang/String;)V

    :cond_7
    invoke-interface {v15, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_8

    invoke-interface {v15, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v15, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->dr(Ljava/lang/String;)V

    :cond_8
    invoke-interface {v15, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_9

    invoke-interface {v15, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v15, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->Rgg(Ljava/lang/String;)V

    :cond_9
    move-object/from16 v4, v17

    invoke-interface {v15, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_a

    move-object/from16 v4, v17

    invoke-interface {v15, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v15, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->EOr(Ljava/lang/String;)V

    :cond_a
    move-object/from16 v4, v18

    invoke-interface {v15, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_b

    move-object/from16 v4, v18

    invoke-interface {v15, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v15, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-virtual {v12, v4}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->dr(I)V

    :cond_b
    move-object/from16 v4, v19

    invoke-interface {v15, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_c

    move-object/from16 v4, v19

    invoke-interface {v15, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v15, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->be(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_d
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v9, Lcom/bytedance/sdk/openadsdk/qRR/WK$4;->WK:Lcom/bytedance/sdk/openadsdk/qRR/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/qRR/WK;->WK:Lcom/bytedance/sdk/openadsdk/qRR/Kn;

    invoke-interface {v0, v14}, Lcom/bytedance/sdk/openadsdk/qRR/Kn;->onMonitorUpload(Ljava/util/List;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/qRR/WK/WK;->WK()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "_id IN ("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_f

    const-string v0, "?"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_e

    const-string v0, ","

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_f
    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    const-string v1, "monitor_table"

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    iget-object v0, v9, Lcom/bytedance/sdk/openadsdk/qRR/WK$4;->WK:Lcom/bytedance/sdk/openadsdk/qRR/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/qRR/WK;->Kn:Lcom/bytedance/sdk/openadsdk/qRR/cq/WK;

    if-eqz v0, :cond_10

    iget-object v0, v9, Lcom/bytedance/sdk/openadsdk/qRR/WK$4;->WK:Lcom/bytedance/sdk/openadsdk/qRR/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/qRR/WK;->Kn:Lcom/bytedance/sdk/openadsdk/qRR/cq/WK;

    sget-wide v0, Lcom/bytedance/sdk/openadsdk/qRR/WK;->Rgg:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/qRR/cq/WK;->WK(J)V

    :cond_10
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v0, v16

    if-lt v1, v0, :cond_11

    iget-object v0, v9, Lcom/bytedance/sdk/openadsdk/qRR/WK$4;->WK:Lcom/bytedance/sdk/openadsdk/qRR/WK;

    iget v1, v0, Lcom/bytedance/sdk/openadsdk/qRR/WK;->EOr:I

    const/16 v0, 0x3e8

    if-gt v1, v0, :cond_11

    iget-object v1, v9, Lcom/bytedance/sdk/openadsdk/qRR/WK$4;->WK:Lcom/bytedance/sdk/openadsdk/qRR/WK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/qRR/WK;->WK(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_11
    return-void
.end method
