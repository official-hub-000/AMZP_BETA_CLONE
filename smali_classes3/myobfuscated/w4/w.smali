.class public final Lmyobfuscated/w4/w;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/L3/C;

.field public final synthetic c:Lmyobfuscated/w4/x;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/w4/x;Lmyobfuscated/L3/C;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/w4/w;->a:I

    iput-object p1, p0, Lmyobfuscated/w4/w;->c:Lmyobfuscated/w4/x;

    iput-object p2, p0, Lmyobfuscated/w4/w;->b:Lmyobfuscated/L3/C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 43

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/w4/w;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lmyobfuscated/w4/w;->c:Lmyobfuscated/w4/x;

    iget-object v0, v0, Lmyobfuscated/w4/x;->a:Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v2, v1, Lmyobfuscated/w4/w;->b:Lmyobfuscated/L3/C;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Landroidx/room/util/a;->e(Landroidx/room/d;Lmyobfuscated/U3/g;Z)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-object v0

    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw v0

    :pswitch_0
    iget-object v0, v1, Lmyobfuscated/w4/w;->c:Lmyobfuscated/w4/x;

    iget-object v2, v0, Lmyobfuscated/w4/x;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v2}, Landroidx/room/d;->c()V

    :try_start_1
    iget-object v3, v1, Lmyobfuscated/w4/w;->b:Lmyobfuscated/L3/C;

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Landroidx/room/util/a;->e(Landroidx/room/d;Lmyobfuscated/U3/g;Z)Landroid/database/Cursor;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    :cond_2
    :goto_2
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catchall_1
    move-exception v0

    goto/16 :goto_9

    :cond_3
    :goto_3
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const/4 v7, -0x1

    invoke-interface {v3, v7}, Landroid/database/Cursor;->moveToPosition(I)Z

    invoke-virtual {v0, v5}, Lmyobfuscated/w4/x;->b(Ljava/util/HashMap;)V

    invoke-virtual {v0, v6}, Lmyobfuscated/w4/x;->a(Ljava/util/HashMap;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v7

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    :goto_4
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    invoke-static {v7}, Lmyobfuscated/vv/C;->I(I)Landroidx/work/WorkInfo$State;

    move-result-object v11

    const/4 v7, 0x2

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v7

    invoke-static {v7}, Landroidx/work/a;->a([B)Landroidx/work/a;

    move-result-object v12

    const/4 v7, 0x3

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v20

    const/4 v7, 0x4

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v27

    const/16 v7, 0xe

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    const/16 v7, 0xf

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    const/16 v7, 0x10

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    const/16 v7, 0x11

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    invoke-static {v7}, Lmyobfuscated/vv/C;->F(I)Landroidx/work/BackoffPolicy;

    move-result-object v21

    const/16 v7, 0x12

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v22

    const/16 v7, 0x13

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v24

    const/16 v7, 0x14

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v26

    const/16 v7, 0x15

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v28

    const/16 v7, 0x16

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v30

    const/4 v7, 0x5

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    invoke-static {v7}, Lmyobfuscated/vv/C;->G(I)Landroidx/work/NetworkType;

    move-result-object v33

    const/4 v7, 0x6

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v7

    invoke-static {v7}, Lmyobfuscated/vv/C;->Y([B)Lmyobfuscated/x4/h;

    move-result-object v32

    const/4 v7, 0x7

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    if-eqz v7, :cond_5

    move/from16 v34, v4

    goto :goto_5

    :cond_5
    move/from16 v34, v8

    :goto_5
    const/16 v7, 0x8

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    if-eqz v7, :cond_6

    move/from16 v35, v4

    goto :goto_6

    :cond_6
    move/from16 v35, v8

    :goto_6
    const/16 v7, 0x9

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    if-eqz v7, :cond_7

    move/from16 v36, v4

    goto :goto_7

    :cond_7
    move/from16 v36, v8

    :goto_7
    const/16 v7, 0xa

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    if-eqz v7, :cond_8

    move/from16 v37, v4

    goto :goto_8

    :cond_8
    move/from16 v37, v8

    :goto_8
    const/16 v7, 0xb

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v38

    const/16 v7, 0xc

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v40

    const/16 v7, 0xd

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v7

    invoke-static {v7}, Lmyobfuscated/vv/C;->h([B)Ljava/util/LinkedHashSet;

    move-result-object v42

    new-instance v31, Lmyobfuscated/n4/e;

    invoke-direct/range {v31 .. v42}, Lmyobfuscated/n4/e;-><init>(Lmyobfuscated/x4/h;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v32, v9

    check-cast v32, Ljava/util/ArrayList;

    new-instance v9, Lmyobfuscated/w4/t;

    move-object/from16 v19, v31

    move-object/from16 v31, v7

    invoke-direct/range {v9 .. v32}, Lmyobfuscated/w4/t;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Landroidx/work/a;JJJLmyobfuscated/n4/e;ILandroidx/work/BackoffPolicy;JJIIJILjava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v2}, Landroidx/room/d;->w()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v2}, Landroidx/room/d;->h()V

    return-object v0

    :catchall_2
    move-exception v0

    goto :goto_a

    :goto_9
    :try_start_4
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_a
    invoke-virtual {v2}, Landroidx/room/d;->h()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final finalize()V
    .locals 1

    iget v0, p0, Lmyobfuscated/w4/w;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/w4/w;->b:Lmyobfuscated/L3/C;

    invoke-virtual {v0}, Lmyobfuscated/L3/C;->b()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/w4/w;->b:Lmyobfuscated/L3/C;

    invoke-virtual {v0}, Lmyobfuscated/L3/C;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
