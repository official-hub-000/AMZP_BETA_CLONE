.class public abstract Lmyobfuscated/x4/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "EnqueueRunnable"

    invoke-static {v0}, Lmyobfuscated/n4/r;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmyobfuscated/x4/a;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Lmyobfuscated/o4/m;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/o4/m;->j:Landroidx/work/impl/a;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v2, p0, Lmyobfuscated/o4/m;->n:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0}, Lmyobfuscated/o4/m;->l0(Lmyobfuscated/o4/m;)Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lmyobfuscated/o4/m;->n:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    iget-object v1, v0, Landroidx/work/impl/a;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v2, v0, Landroidx/work/impl/a;->b:Lmyobfuscated/n4/a;

    invoke-virtual {v1}, Landroidx/room/d;->c()V

    :try_start_0
    invoke-static {v1, v2, p0}, Lmyobfuscated/x4/i;->b(Landroidx/work/impl/WorkDatabase;Lmyobfuscated/n4/a;Lmyobfuscated/o4/m;)V

    invoke-static {p0}, Lmyobfuscated/x4/a;->b(Lmyobfuscated/o4/m;)Z

    move-result p0

    invoke-virtual {v1}, Landroidx/room/d;->w()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroidx/room/d;->h()V

    if-eqz p0, :cond_2

    iget-object p0, v0, Landroidx/work/impl/a;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v0, v0, Landroidx/work/impl/a;->e:Ljava/util/List;

    invoke-static {v2, p0, v0}, Lmyobfuscated/o4/i;->b(Lmyobfuscated/n4/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Landroidx/room/d;->h()V

    throw p0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "WorkContinuation has cycles ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Lmyobfuscated/o4/m;)Z
    .locals 23

    move-object/from16 v0, p0

    invoke-static {v0}, Lmyobfuscated/o4/m;->l0(Lmyobfuscated/o4/m;)Ljava/util/HashSet;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/o4/m;->j:Landroidx/work/impl/a;

    iget-object v3, v0, Lmyobfuscated/o4/m;->m:Ljava/util/List;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iget-object v5, v0, Lmyobfuscated/o4/m;->k:Ljava/lang/String;

    iget-object v6, v0, Lmyobfuscated/o4/m;->l:Landroidx/work/ExistingWorkPolicy;

    iget-object v7, v2, Landroidx/work/impl/a;->b:Lmyobfuscated/n4/a;

    iget-object v7, v7, Lmyobfuscated/n4/a;->d:Lmyobfuscated/lz/e;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v9, v2, Landroidx/work/impl/a;->c:Landroidx/work/impl/WorkDatabase;

    if-eqz v1, :cond_0

    array-length v11, v1

    if-lez v11, :cond_0

    const/4 v11, 0x1

    goto :goto_0

    :cond_0
    move v11, v4

    :goto_0
    if-eqz v11, :cond_6

    array-length v12, v1

    move v13, v4

    move v15, v13

    move/from16 v16, v15

    const/4 v14, 0x1

    :goto_1
    if-ge v13, v12, :cond_7

    aget-object v4, v1, v13

    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->E()Lmyobfuscated/w4/x;

    move-result-object v10

    invoke-virtual {v10, v4}, Lmyobfuscated/w4/x;->j(Ljava/lang/String;)Lmyobfuscated/w4/u;

    move-result-object v10

    if-nez v10, :cond_2

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Prerequisite "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " doesn\'t exist; not enqueuing"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lmyobfuscated/x4/a;->a:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/n4/r;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    const/4 v4, 0x0

    :goto_3
    const/4 v9, 0x1

    goto/16 :goto_14

    :cond_2
    iget-object v4, v10, Lmyobfuscated/w4/u;->b:Landroidx/work/WorkInfo$State;

    sget-object v10, Landroidx/work/WorkInfo$State;->SUCCEEDED:Landroidx/work/WorkInfo$State;

    if-ne v4, v10, :cond_3

    const/4 v10, 0x1

    goto :goto_4

    :cond_3
    const/4 v10, 0x0

    :goto_4
    and-int/2addr v14, v10

    sget-object v10, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    if-ne v4, v10, :cond_4

    const/16 v16, 0x1

    goto :goto_5

    :cond_4
    sget-object v10, Landroidx/work/WorkInfo$State;->CANCELLED:Landroidx/work/WorkInfo$State;

    if-ne v4, v10, :cond_5

    const/4 v15, 0x1

    :cond_5
    :goto_5
    add-int/lit8 v13, v13, 0x1

    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    :cond_7
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_17

    if-nez v11, :cond_17

    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->E()Lmyobfuscated/w4/x;

    move-result-object v10

    invoke-virtual {v10, v5}, Lmyobfuscated/w4/x;->k(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_17

    sget-object v12, Landroidx/work/ExistingWorkPolicy;->APPEND:Landroidx/work/ExistingWorkPolicy;

    if-eq v6, v12, :cond_c

    sget-object v12, Landroidx/work/ExistingWorkPolicy;->APPEND_OR_REPLACE:Landroidx/work/ExistingWorkPolicy;

    if-ne v6, v12, :cond_8

    goto :goto_7

    :cond_8
    sget-object v12, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    if-ne v6, v12, :cond_a

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/w4/s;

    iget-object v12, v12, Lmyobfuscated/w4/s;->b:Landroidx/work/WorkInfo$State;

    sget-object v13, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    if-eq v12, v13, :cond_1

    sget-object v13, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    if-ne v12, v13, :cond_9

    goto :goto_2

    :cond_a
    const-string v6, "workManagerImpl.workDatabase"

    invoke-static {v9, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/u3/l0;

    const/16 v12, 0xb

    invoke-direct {v6, v9, v12, v5, v2}, Lmyobfuscated/u3/l0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lmyobfuscated/Ih0/l0;

    const/4 v13, 0x1

    invoke-direct {v12, v6, v13}, Lmyobfuscated/Ih0/l0;-><init>(Ljava/lang/Runnable;I)V

    invoke-virtual {v9, v12}, Landroidx/room/d;->v(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->E()Lmyobfuscated/w4/x;

    move-result-object v6

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/w4/s;

    iget-object v12, v12, Lmyobfuscated/w4/s;->a:Ljava/lang/String;

    invoke-virtual {v6, v12}, Lmyobfuscated/w4/x;->c(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    move-object/from16 v18, v3

    move/from16 v19, v4

    move-object/from16 v20, v9

    const/4 v9, 0x0

    const/4 v13, 0x1

    goto/16 :goto_f

    :cond_c
    :goto_7
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->y()Lmyobfuscated/w4/c;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/w4/s;

    move-object/from16 v18, v3

    iget-object v3, v13, Lmyobfuscated/w4/s;->a:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, Lmyobfuscated/L3/C;->i:Ljava/util/TreeMap;

    move/from16 v19, v4

    const-string v4, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?"

    move-object/from16 v20, v9

    const/4 v9, 0x1

    invoke-static {v9, v4}, Lmyobfuscated/K20/j;->d(ILjava/lang/String;)Lmyobfuscated/L3/C;

    move-result-object v4

    invoke-virtual {v4, v9, v3}, Lmyobfuscated/L3/C;->q0(ILjava/lang/String;)V

    iget-object v3, v11, Lmyobfuscated/w4/c;->a:Ljava/lang/Object;

    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v3}, Landroidx/room/d;->b()V

    const/4 v9, 0x0

    invoke-static {v3, v4, v9}, Landroidx/room/util/a;->e(Landroidx/room/d;Lmyobfuscated/U3/g;Z)Landroid/database/Cursor;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v17

    if-eqz v17, :cond_d

    invoke-interface {v3, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v17, :cond_d

    const/16 v17, 0x1

    goto :goto_9

    :catchall_0
    move-exception v0

    goto :goto_c

    :cond_d
    move/from16 v17, v9

    :goto_9
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual {v4}, Lmyobfuscated/L3/C;->b()V

    if-nez v17, :cond_11

    iget-object v3, v13, Lmyobfuscated/w4/s;->b:Landroidx/work/WorkInfo$State;

    sget-object v4, Landroidx/work/WorkInfo$State;->SUCCEEDED:Landroidx/work/WorkInfo$State;

    if-ne v3, v4, :cond_e

    const/4 v4, 0x1

    goto :goto_a

    :cond_e
    move v4, v9

    :goto_a
    and-int/2addr v4, v14

    sget-object v14, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    if-ne v3, v14, :cond_f

    const/16 v16, 0x1

    goto :goto_b

    :cond_f
    sget-object v14, Landroidx/work/WorkInfo$State;->CANCELLED:Landroidx/work/WorkInfo$State;

    if-ne v3, v14, :cond_10

    const/4 v15, 0x1

    :cond_10
    :goto_b
    iget-object v3, v13, Lmyobfuscated/w4/s;->a:Ljava/lang/String;

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v14, v4

    :cond_11
    move-object/from16 v3, v18

    move/from16 v4, v19

    move-object/from16 v9, v20

    goto :goto_8

    :goto_c
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual {v4}, Lmyobfuscated/L3/C;->b()V

    throw v0

    :cond_12
    move-object/from16 v18, v3

    move/from16 v19, v4

    move-object/from16 v20, v9

    const/4 v9, 0x0

    sget-object v3, Landroidx/work/ExistingWorkPolicy;->APPEND_OR_REPLACE:Landroidx/work/ExistingWorkPolicy;

    if-ne v6, v3, :cond_15

    if-nez v15, :cond_13

    if-eqz v16, :cond_15

    :cond_13
    invoke-virtual/range {v20 .. v20}, Landroidx/work/impl/WorkDatabase;->E()Lmyobfuscated/w4/x;

    move-result-object v3

    invoke-virtual {v3, v5}, Lmyobfuscated/w4/x;->k(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/w4/s;

    iget-object v6, v6, Lmyobfuscated/w4/s;->a:Ljava/lang/String;

    invoke-virtual {v3, v6}, Lmyobfuscated/w4/x;->c(Ljava/lang/String;)V

    goto :goto_d

    :cond_14
    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move v15, v9

    move/from16 v16, v15

    :cond_15
    invoke-interface {v12, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v3, v1

    if-lez v3, :cond_16

    const/4 v11, 0x1

    goto :goto_e

    :cond_16
    move v11, v9

    :goto_e
    move v13, v9

    goto :goto_f

    :cond_17
    move-object/from16 v18, v3

    move/from16 v19, v4

    move-object/from16 v20, v9

    const/4 v9, 0x0

    goto :goto_e

    :goto_f
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/n4/F;

    iget-object v6, v4, Lmyobfuscated/n4/F;->b:Lmyobfuscated/w4/u;

    iget-object v10, v4, Lmyobfuscated/n4/F;->a:Ljava/util/UUID;

    if-eqz v11, :cond_1a

    if-nez v14, :cond_1a

    if-eqz v16, :cond_18

    sget-object v12, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    iput-object v12, v6, Lmyobfuscated/w4/u;->b:Landroidx/work/WorkInfo$State;

    goto :goto_11

    :cond_18
    if-eqz v15, :cond_19

    sget-object v12, Landroidx/work/WorkInfo$State;->CANCELLED:Landroidx/work/WorkInfo$State;

    iput-object v12, v6, Lmyobfuscated/w4/u;->b:Landroidx/work/WorkInfo$State;

    goto :goto_11

    :cond_19
    sget-object v12, Landroidx/work/WorkInfo$State;->BLOCKED:Landroidx/work/WorkInfo$State;

    iput-object v12, v6, Lmyobfuscated/w4/u;->b:Landroidx/work/WorkInfo$State;

    goto :goto_11

    :cond_1a
    iput-wide v7, v6, Lmyobfuscated/w4/u;->n:J

    :goto_11
    iget-object v12, v6, Lmyobfuscated/w4/u;->b:Landroidx/work/WorkInfo$State;

    sget-object v9, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    if-ne v12, v9, :cond_1b

    const/4 v13, 0x1

    :cond_1b
    invoke-virtual/range {v20 .. v20}, Landroidx/work/impl/WorkDatabase;->E()Lmyobfuscated/w4/x;

    move-result-object v9

    iget-object v12, v2, Landroidx/work/impl/a;->e:Ljava/util/List;

    invoke-static {v12, v6}, Lmyobfuscated/x4/i;->i(Ljava/util/List;Lmyobfuscated/w4/u;)Lmyobfuscated/w4/u;

    move-result-object v6

    iget-object v12, v9, Lmyobfuscated/w4/x;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v12}, Landroidx/room/d;->b()V

    invoke-virtual {v12}, Landroidx/room/d;->c()V

    :try_start_1
    iget-object v9, v9, Lmyobfuscated/w4/x;->b:Lmyobfuscated/w4/e;

    invoke-virtual {v9, v6}, Lmyobfuscated/L3/e;->C(Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroidx/room/d;->w()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    invoke-virtual {v12}, Landroidx/room/d;->h()V

    const-string v6, "id.toString()"

    if-eqz v11, :cond_1c

    array-length v9, v1

    const/4 v12, 0x0

    :goto_12
    if-ge v12, v9, :cond_1c

    move-object/from16 v18, v1

    aget-object v1, v18, v12

    move-object/from16 v21, v2

    new-instance v2, Lmyobfuscated/w4/a;

    move-object/from16 v22, v3

    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1}, Lmyobfuscated/w4/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, Landroidx/work/impl/WorkDatabase;->y()Lmyobfuscated/w4/c;

    move-result-object v1

    iget-object v3, v1, Lmyobfuscated/w4/c;->a:Ljava/lang/Object;

    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v3}, Landroidx/room/d;->b()V

    invoke-virtual {v3}, Landroidx/room/d;->c()V

    :try_start_2
    iget-object v1, v1, Lmyobfuscated/w4/c;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/w4/b;

    invoke-virtual {v1, v2}, Lmyobfuscated/L3/e;->C(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/room/d;->w()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v3}, Landroidx/room/d;->h()V

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, v18

    move-object/from16 v2, v21

    move-object/from16 v3, v22

    goto :goto_12

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, Landroidx/room/d;->h()V

    throw v0

    :cond_1c
    move-object/from16 v18, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    invoke-virtual/range {v20 .. v20}, Landroidx/work/impl/WorkDatabase;->F()Lmyobfuscated/w4/z;

    move-result-object v1

    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v4, Lmyobfuscated/n4/F;->c:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3}, Lmyobfuscated/so/p;->c(Lmyobfuscated/w4/z;Ljava/lang/String;Ljava/util/Set;)V

    if-nez v19, :cond_1d

    invoke-virtual/range {v20 .. v20}, Landroidx/work/impl/WorkDatabase;->C()Lmyobfuscated/w4/p;

    move-result-object v1

    new-instance v2, Lmyobfuscated/w4/o;

    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v5, v3}, Lmyobfuscated/w4/o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lmyobfuscated/w4/p;->a:Ljava/lang/Object;

    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v3}, Landroidx/room/d;->b()V

    invoke-virtual {v3}, Landroidx/room/d;->c()V

    :try_start_3
    iget-object v1, v1, Lmyobfuscated/w4/p;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/w4/e;

    invoke-virtual {v1, v2}, Lmyobfuscated/L3/e;->C(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/room/d;->w()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v3}, Landroidx/room/d;->h()V

    goto :goto_13

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, Landroidx/room/d;->h()V

    throw v0

    :cond_1d
    :goto_13
    move-object/from16 v1, v18

    move-object/from16 v2, v21

    move-object/from16 v3, v22

    const/4 v9, 0x0

    goto/16 :goto_10

    :catchall_3
    move-exception v0

    invoke-virtual {v12}, Landroidx/room/d;->h()V

    throw v0

    :cond_1e
    move v4, v13

    goto/16 :goto_3

    :goto_14
    iput-boolean v9, v0, Lmyobfuscated/o4/m;->p:Z

    return v4
.end method
