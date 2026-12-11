.class public final Lmyobfuscated/w4/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Sg0/d;

.field public final synthetic c:Lmyobfuscated/w4/i;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/w4/i;Lmyobfuscated/Sg0/d;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/w4/h;->a:I

    iput-object p1, p0, Lmyobfuscated/w4/h;->c:Lmyobfuscated/w4/i;

    iput-object p2, p0, Lmyobfuscated/w4/h;->b:Lmyobfuscated/Sg0/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 66

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/w4/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lmyobfuscated/w4/h;->c:Lmyobfuscated/w4/i;

    iget-object v2, v0, Lmyobfuscated/w4/i;->a:Ljava/lang/Object;

    check-cast v2, Landroidx/room/d;

    iget-object v3, v1, Lmyobfuscated/w4/h;->b:Lmyobfuscated/Sg0/d;

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Landroidx/room/util/a;->e(Landroidx/room/d;Lmyobfuscated/U3/g;Z)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    const-string v3, "id"

    invoke-static {v2, v3}, Lmyobfuscated/O0/m;->f0(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    const-string v5, "state"

    invoke-static {v2, v5}, Lmyobfuscated/O0/m;->f0(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v6, "output"

    invoke-static {v2, v6}, Lmyobfuscated/O0/m;->f0(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "initial_delay"

    invoke-static {v2, v7}, Lmyobfuscated/O0/m;->f0(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "interval_duration"

    invoke-static {v2, v8}, Lmyobfuscated/O0/m;->f0(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "flex_duration"

    invoke-static {v2, v9}, Lmyobfuscated/O0/m;->f0(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "run_attempt_count"

    invoke-static {v2, v10}, Lmyobfuscated/O0/m;->f0(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "backoff_policy"

    invoke-static {v2, v11}, Lmyobfuscated/O0/m;->f0(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "backoff_delay_duration"

    invoke-static {v2, v12}, Lmyobfuscated/O0/m;->f0(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "last_enqueue_time"

    invoke-static {v2, v13}, Lmyobfuscated/O0/m;->f0(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "period_count"

    invoke-static {v2, v14}, Lmyobfuscated/O0/m;->f0(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "generation"

    invoke-static {v2, v15}, Lmyobfuscated/O0/m;->f0(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v4, "next_schedule_time_override"

    invoke-static {v2, v4}, Lmyobfuscated/O0/m;->f0(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v1, "stop_reason"

    invoke-static {v2, v1}, Lmyobfuscated/O0/m;->f0(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v16, v1

    const-string v1, "required_network_type"

    invoke-static {v2, v1}, Lmyobfuscated/O0/m;->f0(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    const-string v1, "required_network_request"

    invoke-static {v2, v1}, Lmyobfuscated/O0/m;->f0(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v18, v1

    const-string v1, "requires_charging"

    invoke-static {v2, v1}, Lmyobfuscated/O0/m;->f0(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v19, v1

    const-string v1, "requires_device_idle"

    invoke-static {v2, v1}, Lmyobfuscated/O0/m;->f0(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v20, v1

    const-string v1, "requires_battery_not_low"

    invoke-static {v2, v1}, Lmyobfuscated/O0/m;->f0(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v21, v1

    const-string v1, "requires_storage_not_low"

    invoke-static {v2, v1}, Lmyobfuscated/O0/m;->f0(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v22, v1

    const-string v1, "trigger_content_update_delay"

    invoke-static {v2, v1}, Lmyobfuscated/O0/m;->f0(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v23, v1

    const-string v1, "trigger_max_content_delay"

    invoke-static {v2, v1}, Lmyobfuscated/O0/m;->f0(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v24, v1

    const-string v1, "content_uri_triggers"

    invoke-static {v2, v1}, Lmyobfuscated/O0/m;->f0(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v25, v1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    move/from16 v26, v4

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v27

    if-eqz v27, :cond_2

    move/from16 v27, v15

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v28

    if-nez v28, :cond_0

    move/from16 v28, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v15, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_20

    :cond_0
    move/from16 v28, v14

    :goto_1
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move/from16 v15, v27

    move/from16 v14, v28

    goto :goto_0

    :cond_2
    move/from16 v28, v14

    move/from16 v27, v15

    const/4 v14, -0x1

    invoke-interface {v2, v14}, Landroid/database/Cursor;->moveToPosition(I)Z

    invoke-virtual {v0, v1}, Lmyobfuscated/w4/i;->b(Ljava/util/HashMap;)V

    invoke-virtual {v0, v4}, Lmyobfuscated/w4/i;->a(Ljava/util/HashMap;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v15

    invoke-direct {v0, v15}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v15

    if-eqz v15, :cond_1e

    if-ne v3, v14, :cond_3

    const/16 v31, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v31, v29

    :goto_3
    if-ne v5, v14, :cond_4

    const/16 v32, 0x0

    goto :goto_4

    :cond_4
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v29

    invoke-static/range {v29 .. v29}, Lmyobfuscated/vv/C;->I(I)Landroidx/work/WorkInfo$State;

    move-result-object v29

    move-object/from16 v32, v29

    :goto_4
    if-ne v6, v14, :cond_5

    const/16 v33, 0x0

    goto :goto_5

    :cond_5
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v29

    invoke-static/range {v29 .. v29}, Landroidx/work/a;->a([B)Landroidx/work/a;

    move-result-object v29

    move-object/from16 v33, v29

    :goto_5
    const-wide/16 v29, 0x0

    if-ne v7, v14, :cond_6

    move-wide/from16 v34, v29

    goto :goto_6

    :cond_6
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v34

    :goto_6
    if-ne v8, v14, :cond_7

    move-wide/from16 v36, v29

    goto :goto_7

    :cond_7
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v36

    :goto_7
    if-ne v9, v14, :cond_8

    move-wide/from16 v38, v29

    goto :goto_8

    :cond_8
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v38

    :goto_8
    const/16 v40, 0x0

    if-ne v10, v14, :cond_9

    move/from16 v41, v40

    goto :goto_9

    :cond_9
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v41

    :goto_9
    if-ne v11, v14, :cond_a

    const/16 v42, 0x0

    goto :goto_a

    :cond_a
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v42

    invoke-static/range {v42 .. v42}, Lmyobfuscated/vv/C;->F(I)Landroidx/work/BackoffPolicy;

    move-result-object v42

    :goto_a
    if-ne v12, v14, :cond_b

    move-wide/from16 v43, v29

    goto :goto_b

    :cond_b
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v43

    :goto_b
    if-ne v13, v14, :cond_c

    move-wide/from16 v45, v29

    :goto_c
    move/from16 v15, v28

    goto :goto_d

    :cond_c
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v45

    goto :goto_c

    :goto_d
    if-ne v15, v14, :cond_d

    move/from16 v47, v27

    move/from16 v27, v5

    move/from16 v5, v47

    move/from16 v47, v40

    goto :goto_e

    :cond_d
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v47

    move/from16 v65, v27

    move/from16 v27, v5

    move/from16 v5, v65

    :goto_e
    if-ne v5, v14, :cond_e

    move/from16 v48, v26

    move/from16 v26, v5

    move/from16 v5, v48

    move/from16 v48, v40

    goto :goto_f

    :cond_e
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v48

    move/from16 v65, v26

    move/from16 v26, v5

    move/from16 v5, v65

    :goto_f
    if-ne v5, v14, :cond_f

    move/from16 v49, v16

    move/from16 v16, v5

    move/from16 v5, v49

    move-wide/from16 v49, v29

    goto :goto_10

    :cond_f
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v49

    move/from16 v65, v16

    move/from16 v16, v5

    move/from16 v5, v65

    :goto_10
    if-ne v5, v14, :cond_10

    move/from16 v51, v17

    move/from16 v17, v5

    move/from16 v5, v51

    move/from16 v51, v40

    goto :goto_11

    :cond_10
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v51

    move/from16 v65, v17

    move/from16 v17, v5

    move/from16 v5, v65

    :goto_11
    if-ne v5, v14, :cond_11

    move/from16 v55, v18

    move/from16 v18, v5

    move/from16 v5, v55

    const/16 v55, 0x0

    goto :goto_12

    :cond_11
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v52

    invoke-static/range {v52 .. v52}, Lmyobfuscated/vv/C;->G(I)Landroidx/work/NetworkType;

    move-result-object v52

    move/from16 v55, v18

    move/from16 v18, v5

    move/from16 v5, v55

    move-object/from16 v55, v52

    :goto_12
    if-ne v5, v14, :cond_12

    move/from16 v54, v19

    move/from16 v19, v5

    move/from16 v5, v54

    const/16 v54, 0x0

    goto :goto_13

    :cond_12
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v52

    invoke-static/range {v52 .. v52}, Lmyobfuscated/vv/C;->Y([B)Lmyobfuscated/x4/h;

    move-result-object v52

    move/from16 v54, v19

    move/from16 v19, v5

    move/from16 v5, v54

    move-object/from16 v54, v52

    :goto_13
    if-ne v5, v14, :cond_13

    move/from16 v56, v20

    move/from16 v20, v5

    move/from16 v5, v56

    move/from16 v56, v40

    goto :goto_15

    :cond_13
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v52

    if-eqz v52, :cond_14

    const/16 v52, 0x1

    goto :goto_14

    :cond_14
    move/from16 v52, v40

    :goto_14
    move/from16 v56, v20

    move/from16 v20, v5

    move/from16 v5, v56

    move/from16 v56, v52

    :goto_15
    if-ne v5, v14, :cond_15

    move/from16 v57, v21

    move/from16 v21, v5

    move/from16 v5, v57

    move/from16 v57, v40

    goto :goto_17

    :cond_15
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v52

    if-eqz v52, :cond_16

    const/16 v52, 0x1

    goto :goto_16

    :cond_16
    move/from16 v52, v40

    :goto_16
    move/from16 v57, v21

    move/from16 v21, v5

    move/from16 v5, v57

    move/from16 v57, v52

    :goto_17
    if-ne v5, v14, :cond_17

    move/from16 v58, v22

    move/from16 v22, v5

    move/from16 v5, v58

    move/from16 v58, v40

    goto :goto_19

    :cond_17
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v52

    if-eqz v52, :cond_18

    const/16 v52, 0x1

    goto :goto_18

    :cond_18
    move/from16 v52, v40

    :goto_18
    move/from16 v58, v22

    move/from16 v22, v5

    move/from16 v5, v58

    move/from16 v58, v52

    :goto_19
    if-ne v5, v14, :cond_1a

    :cond_19
    :goto_1a
    move/from16 v59, v23

    move/from16 v23, v5

    move/from16 v5, v59

    move/from16 v59, v40

    goto :goto_1b

    :cond_1a
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v52

    if-eqz v52, :cond_19

    const/16 v40, 0x1

    goto :goto_1a

    :goto_1b
    if-ne v5, v14, :cond_1b

    move/from16 v60, v24

    move/from16 v24, v5

    move/from16 v5, v60

    move-wide/from16 v60, v29

    goto :goto_1c

    :cond_1b
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v52

    move/from16 v60, v24

    move/from16 v24, v5

    move/from16 v5, v60

    move-wide/from16 v60, v52

    :goto_1c
    if-ne v5, v14, :cond_1c

    :goto_1d
    move/from16 v62, v25

    move/from16 v25, v5

    move/from16 v5, v62

    move-wide/from16 v62, v29

    goto :goto_1e

    :cond_1c
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v29

    goto :goto_1d

    :goto_1e
    if-ne v5, v14, :cond_1d

    const/16 v64, 0x0

    goto :goto_1f

    :cond_1d
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v28

    invoke-static/range {v28 .. v28}, Lmyobfuscated/vv/C;->h([B)Ljava/util/LinkedHashSet;

    move-result-object v28

    move-object/from16 v64, v28

    :goto_1f
    new-instance v53, Lmyobfuscated/n4/e;

    invoke-direct/range {v53 .. v64}, Lmyobfuscated/n4/e;-><init>(Lmyobfuscated/x4/h;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v52, v14

    check-cast v52, Ljava/util/ArrayList;

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/ArrayList;

    new-instance v30, Lmyobfuscated/w4/t;

    move-object/from16 v40, v53

    move-object/from16 v53, v14

    invoke-direct/range {v30 .. v53}, Lmyobfuscated/w4/t;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Landroidx/work/a;JJJLmyobfuscated/n4/e;ILandroidx/work/BackoffPolicy;JJIIJILjava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object/from16 v14, v30

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v14, v25

    move/from16 v25, v5

    move/from16 v5, v27

    move/from16 v27, v26

    move/from16 v26, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v20

    move/from16 v20, v21

    move/from16 v21, v22

    move/from16 v22, v23

    move/from16 v23, v24

    move/from16 v24, v14

    move/from16 v28, v15

    const/4 v14, -0x1

    goto/16 :goto_2

    :cond_1e
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-object v0

    :goto_20
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw v0

    :pswitch_0
    iget-object v0, v1, Lmyobfuscated/w4/h;->c:Lmyobfuscated/w4/i;

    iget-object v2, v0, Lmyobfuscated/w4/i;->a:Ljava/lang/Object;

    check-cast v2, Landroidx/room/d;

    iget-object v3, v1, Lmyobfuscated/w4/h;->b:Lmyobfuscated/Sg0/d;

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Landroidx/room/util/a;->e(Landroidx/room/d;Lmyobfuscated/U3/g;Z)Landroid/database/Cursor;

    move-result-object v2

    :try_start_1
    const-string v3, "id"

    invoke-static {v2, v3}, Lmyobfuscated/O0/m;->f0(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    const-string v5, "state"

    invoke-static {v2, v5}, Lmyobfuscated/O0/m;->f0(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v6, "output"

    invoke-static {v2, v6}, Lmyobfuscated/O0/m;->f0(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "initial_delay"

    invoke-static {v2, v7}, Lmyobfuscated/O0/m;->f0(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "interval_duration"

    invoke-static {v2, v8}, Lmyobfuscated/O0/m;->f0(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "flex_duration"

    invoke-static {v2, v9}, Lmyobfuscated/O0/m;->f0(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "run_attempt_count"

    invoke-static {v2, v10}, Lmyobfuscated/O0/m;->f0(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "backoff_policy"

    invoke-static {v2, v11}, Lmyobfuscated/O0/m;->f0(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "backoff_delay_duration"

    invoke-static {v2, v12}, Lmyobfuscated/O0/m;->f0(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "last_enqueue_time"

    invoke-static {v2, v13}, Lmyobfuscated/O0/m;->f0(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "period_count"

    invoke-static {v2, v14}, Lmyobfuscated/O0/m;->f0(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "generation"

    invoke-static {v2, v15}, Lmyobfuscated/O0/m;->f0(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v4, "next_schedule_time_override"

    invoke-static {v2, v4}, Lmyobfuscated/O0/m;->f0(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v1, "stop_reason"

    invoke-static {v2, v1}, Lmyobfuscated/O0/m;->f0(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v16, v1

    const-string v1, "required_network_type"

    invoke-static {v2, v1}, Lmyobfuscated/O0/m;->f0(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    const-string v1, "required_network_request"

    invoke-static {v2, v1}, Lmyobfuscated/O0/m;->f0(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v18, v1

    const-string v1, "requires_charging"

    invoke-static {v2, v1}, Lmyobfuscated/O0/m;->f0(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v19, v1

    const-string v1, "requires_device_idle"

    invoke-static {v2, v1}, Lmyobfuscated/O0/m;->f0(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v20, v1

    const-string v1, "requires_battery_not_low"

    invoke-static {v2, v1}, Lmyobfuscated/O0/m;->f0(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v21, v1

    const-string v1, "requires_storage_not_low"

    invoke-static {v2, v1}, Lmyobfuscated/O0/m;->f0(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v22, v1

    const-string v1, "trigger_content_update_delay"

    invoke-static {v2, v1}, Lmyobfuscated/O0/m;->f0(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v23, v1

    const-string v1, "trigger_max_content_delay"

    invoke-static {v2, v1}, Lmyobfuscated/O0/m;->f0(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v24, v1

    const-string v1, "content_uri_triggers"

    invoke-static {v2, v1}, Lmyobfuscated/O0/m;->f0(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v25, v1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    move/from16 v26, v4

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    :goto_21
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v27

    if-eqz v27, :cond_21

    move/from16 v27, v15

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v28

    if-nez v28, :cond_1f

    move/from16 v28, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v15, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :catchall_1
    move-exception v0

    goto/16 :goto_41

    :cond_1f
    move/from16 v28, v14

    :goto_22
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_20

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    move/from16 v15, v27

    move/from16 v14, v28

    goto :goto_21

    :cond_21
    move/from16 v28, v14

    move/from16 v27, v15

    const/4 v14, -0x1

    invoke-interface {v2, v14}, Landroid/database/Cursor;->moveToPosition(I)Z

    invoke-virtual {v0, v1}, Lmyobfuscated/w4/i;->b(Ljava/util/HashMap;)V

    invoke-virtual {v0, v4}, Lmyobfuscated/w4/i;->a(Ljava/util/HashMap;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v15

    invoke-direct {v0, v15}, Ljava/util/ArrayList;-><init>(I)V

    :goto_23
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v15

    if-eqz v15, :cond_3d

    if-ne v3, v14, :cond_22

    const/16 v31, 0x0

    goto :goto_24

    :cond_22
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v31, v29

    :goto_24
    if-ne v5, v14, :cond_23

    const/16 v32, 0x0

    goto :goto_25

    :cond_23
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v29

    invoke-static/range {v29 .. v29}, Lmyobfuscated/vv/C;->I(I)Landroidx/work/WorkInfo$State;

    move-result-object v29

    move-object/from16 v32, v29

    :goto_25
    if-ne v6, v14, :cond_24

    const/16 v33, 0x0

    goto :goto_26

    :cond_24
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v29

    invoke-static/range {v29 .. v29}, Landroidx/work/a;->a([B)Landroidx/work/a;

    move-result-object v29

    move-object/from16 v33, v29

    :goto_26
    const-wide/16 v29, 0x0

    if-ne v7, v14, :cond_25

    move-wide/from16 v34, v29

    goto :goto_27

    :cond_25
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v34

    :goto_27
    if-ne v8, v14, :cond_26

    move-wide/from16 v36, v29

    goto :goto_28

    :cond_26
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v36

    :goto_28
    if-ne v9, v14, :cond_27

    move-wide/from16 v38, v29

    goto :goto_29

    :cond_27
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v38

    :goto_29
    const/16 v40, 0x0

    if-ne v10, v14, :cond_28

    move/from16 v41, v40

    goto :goto_2a

    :cond_28
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v41

    :goto_2a
    if-ne v11, v14, :cond_29

    const/16 v42, 0x0

    goto :goto_2b

    :cond_29
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v42

    invoke-static/range {v42 .. v42}, Lmyobfuscated/vv/C;->F(I)Landroidx/work/BackoffPolicy;

    move-result-object v42

    :goto_2b
    if-ne v12, v14, :cond_2a

    move-wide/from16 v43, v29

    goto :goto_2c

    :cond_2a
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v43

    :goto_2c
    if-ne v13, v14, :cond_2b

    move-wide/from16 v45, v29

    :goto_2d
    move/from16 v15, v28

    goto :goto_2e

    :cond_2b
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v45

    goto :goto_2d

    :goto_2e
    if-ne v15, v14, :cond_2c

    move/from16 v47, v27

    move/from16 v27, v5

    move/from16 v5, v47

    move/from16 v47, v40

    goto :goto_2f

    :cond_2c
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v47

    move/from16 v65, v27

    move/from16 v27, v5

    move/from16 v5, v65

    :goto_2f
    if-ne v5, v14, :cond_2d

    move/from16 v48, v26

    move/from16 v26, v5

    move/from16 v5, v48

    move/from16 v48, v40

    goto :goto_30

    :cond_2d
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v48

    move/from16 v65, v26

    move/from16 v26, v5

    move/from16 v5, v65

    :goto_30
    if-ne v5, v14, :cond_2e

    move/from16 v49, v16

    move/from16 v16, v5

    move/from16 v5, v49

    move-wide/from16 v49, v29

    goto :goto_31

    :cond_2e
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v49

    move/from16 v65, v16

    move/from16 v16, v5

    move/from16 v5, v65

    :goto_31
    if-ne v5, v14, :cond_2f

    move/from16 v51, v17

    move/from16 v17, v5

    move/from16 v5, v51

    move/from16 v51, v40

    goto :goto_32

    :cond_2f
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v51

    move/from16 v65, v17

    move/from16 v17, v5

    move/from16 v5, v65

    :goto_32
    if-ne v5, v14, :cond_30

    move/from16 v55, v18

    move/from16 v18, v5

    move/from16 v5, v55

    const/16 v55, 0x0

    goto :goto_33

    :cond_30
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v52

    invoke-static/range {v52 .. v52}, Lmyobfuscated/vv/C;->G(I)Landroidx/work/NetworkType;

    move-result-object v52

    move/from16 v55, v18

    move/from16 v18, v5

    move/from16 v5, v55

    move-object/from16 v55, v52

    :goto_33
    if-ne v5, v14, :cond_31

    move/from16 v54, v19

    move/from16 v19, v5

    move/from16 v5, v54

    const/16 v54, 0x0

    goto :goto_34

    :cond_31
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v52

    invoke-static/range {v52 .. v52}, Lmyobfuscated/vv/C;->Y([B)Lmyobfuscated/x4/h;

    move-result-object v52

    move/from16 v54, v19

    move/from16 v19, v5

    move/from16 v5, v54

    move-object/from16 v54, v52

    :goto_34
    if-ne v5, v14, :cond_32

    move/from16 v56, v20

    move/from16 v20, v5

    move/from16 v5, v56

    move/from16 v56, v40

    goto :goto_36

    :cond_32
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v52

    if-eqz v52, :cond_33

    const/16 v52, 0x1

    goto :goto_35

    :cond_33
    move/from16 v52, v40

    :goto_35
    move/from16 v56, v20

    move/from16 v20, v5

    move/from16 v5, v56

    move/from16 v56, v52

    :goto_36
    if-ne v5, v14, :cond_34

    move/from16 v57, v21

    move/from16 v21, v5

    move/from16 v5, v57

    move/from16 v57, v40

    goto :goto_38

    :cond_34
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v52

    if-eqz v52, :cond_35

    const/16 v52, 0x1

    goto :goto_37

    :cond_35
    move/from16 v52, v40

    :goto_37
    move/from16 v57, v21

    move/from16 v21, v5

    move/from16 v5, v57

    move/from16 v57, v52

    :goto_38
    if-ne v5, v14, :cond_36

    move/from16 v58, v22

    move/from16 v22, v5

    move/from16 v5, v58

    move/from16 v58, v40

    goto :goto_3a

    :cond_36
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v52

    if-eqz v52, :cond_37

    const/16 v52, 0x1

    goto :goto_39

    :cond_37
    move/from16 v52, v40

    :goto_39
    move/from16 v58, v22

    move/from16 v22, v5

    move/from16 v5, v58

    move/from16 v58, v52

    :goto_3a
    if-ne v5, v14, :cond_39

    :cond_38
    :goto_3b
    move/from16 v59, v23

    move/from16 v23, v5

    move/from16 v5, v59

    move/from16 v59, v40

    goto :goto_3c

    :cond_39
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v52

    if-eqz v52, :cond_38

    const/16 v40, 0x1

    goto :goto_3b

    :goto_3c
    if-ne v5, v14, :cond_3a

    move/from16 v60, v24

    move/from16 v24, v5

    move/from16 v5, v60

    move-wide/from16 v60, v29

    goto :goto_3d

    :cond_3a
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v52

    move/from16 v60, v24

    move/from16 v24, v5

    move/from16 v5, v60

    move-wide/from16 v60, v52

    :goto_3d
    if-ne v5, v14, :cond_3b

    :goto_3e
    move/from16 v62, v25

    move/from16 v25, v5

    move/from16 v5, v62

    move-wide/from16 v62, v29

    goto :goto_3f

    :cond_3b
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v29

    goto :goto_3e

    :goto_3f
    if-ne v5, v14, :cond_3c

    const/16 v64, 0x0

    goto :goto_40

    :cond_3c
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v28

    invoke-static/range {v28 .. v28}, Lmyobfuscated/vv/C;->h([B)Ljava/util/LinkedHashSet;

    move-result-object v28

    move-object/from16 v64, v28

    :goto_40
    new-instance v53, Lmyobfuscated/n4/e;

    invoke-direct/range {v53 .. v64}, Lmyobfuscated/n4/e;-><init>(Lmyobfuscated/x4/h;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v52, v14

    check-cast v52, Ljava/util/ArrayList;

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/ArrayList;

    new-instance v30, Lmyobfuscated/w4/t;

    move-object/from16 v40, v53

    move-object/from16 v53, v14

    invoke-direct/range {v30 .. v53}, Lmyobfuscated/w4/t;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Landroidx/work/a;JJJLmyobfuscated/n4/e;ILandroidx/work/BackoffPolicy;JJIIJILjava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object/from16 v14, v30

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v14, v25

    move/from16 v25, v5

    move/from16 v5, v27

    move/from16 v27, v26

    move/from16 v26, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v20

    move/from16 v20, v21

    move/from16 v21, v22

    move/from16 v22, v23

    move/from16 v23, v24

    move/from16 v24, v14

    move/from16 v28, v15

    const/4 v14, -0x1

    goto/16 :goto_23

    :cond_3d
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-object v0

    :goto_41
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
