.class public final Lcom/google/android/gms/internal/ads/fx;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgw;


# instance fields
.field public final synthetic n:I

.field public t:J

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Comparable;

.field public w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/fx;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/fx;->u:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/fx;->v:Ljava/lang/Comparable;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/fx;->w:Ljava/lang/Object;

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/fx;->t:J

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgw;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/fx;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fx;->u:Ljava/lang/Object;

    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fx;->v:Ljava/lang/Comparable;

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fx;->w:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/b;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/fx;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fx;->w:Ljava/lang/Object;

    return-void
.end method

.method public static q(Lcom/google/android/gms/measurement/internal/zzau;)Lcom/google/android/gms/internal/ads/fx;
    .locals 6

    new-instance v0, Lcom/google/android/gms/internal/ads/fx;

    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/zzau;->n:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/zzau;->u:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzau;->t:Lcom/google/android/gms/measurement/internal/zzas;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzas;->V()Landroid/os/Bundle;

    move-result-object v3

    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/zzau;->v:J

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/fx;-><init>(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public a(Lcom/google/android/gms/internal/measurement/x0;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/x0;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/x0;->x()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/x0;->y()Ljava/util/List;

    move-result-object v12

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fx;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/b;

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/N0;->b:Lcom/google/android/gms/measurement/internal/T0;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/T0;->P()Lcom/google/android/gms/measurement/internal/E;

    const-string v4, "_eid"

    invoke-static {v5, v4}, Lcom/google/android/gms/measurement/internal/E;->k(Lcom/google/android/gms/internal/measurement/x0;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/Long;

    if-eqz v8, :cond_f

    const-string v0, "_ep"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/T0;->P()Lcom/google/android/gms/measurement/internal/E;

    const-string v0, "_en"

    invoke-static {v5, v0}, Lcom/google/android/gms/measurement/internal/E;->k(Lcom/google/android/gms/internal/measurement/x0;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->g:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "Extra parameter without an event name. eventId"

    invoke-virtual {v0, v8, v1}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v6

    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fx;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/x0;

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fx;->v:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fx;->v:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v0, v14, v16

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v17, 0x0

    goto/16 :goto_9

    :cond_2
    :goto_0
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    iget-object v11, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/O0;->f()V

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->w()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v14, "select main_event, children_to_process from main_event_params where app_id=? and event_id=?"

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    filled-new-array {v7, v15}, [Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v14, v15}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v14
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v14}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v11, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v15, "Main event not found"

    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    move-object v0, v6

    move-object/from16 v16, v0

    :goto_1
    const-wide/16 v17, 0x0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object/from16 v16, v6

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :try_start_2
    invoke-interface {v14, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    const/4 v15, 0x1

    invoke-interface {v14, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v16, v6

    :try_start_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/x0;->v()Lcom/google/android/gms/internal/measurement/w0;

    move-result-object v6

    invoke-static {v6, v0}, Lcom/google/android/gms/measurement/internal/E;->C(Lcom/google/android/gms/internal/measurement/K1;[B)Lcom/google/android/gms/internal/measurement/zzmh;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/w0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/K1;->e()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/x0;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v0, v15}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catch_1
    move-exception v0

    :try_start_5
    iget-object v6, v11, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v15, "Failed to merge main event. appId, eventId"
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-wide/16 v17, 0x0

    :try_start_6
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v9

    invoke-virtual {v6, v15, v9, v8, v0}, Lcom/google/android/gms/internal/ads/x8;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_2
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    :cond_4
    move-object/from16 v0, v16

    goto :goto_8

    :catch_2
    move-exception v0

    goto :goto_7

    :catch_3
    move-exception v0

    :goto_3
    const-wide/16 v17, 0x0

    goto :goto_7

    :goto_4
    move-object v6, v14

    goto/16 :goto_e

    :catchall_1
    move-exception v0

    move-object/from16 v16, v6

    goto :goto_5

    :catch_4
    move-exception v0

    move-object/from16 v16, v6

    const-wide/16 v17, 0x0

    goto :goto_6

    :goto_5
    move-object/from16 v6, v16

    goto/16 :goto_e

    :goto_6
    move-object/from16 v14, v16

    :goto_7
    :try_start_7
    iget-object v6, v11, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v9, "Error selecting main event"

    invoke-virtual {v6, v0, v9}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v14, :cond_4

    goto :goto_2

    :goto_8
    if-eqz v0, :cond_a

    iget-object v6, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v6, :cond_5

    goto/16 :goto_d

    :cond_5
    check-cast v6, Lcom/google/android/gms/internal/measurement/x0;

    iput-object v6, v1, Lcom/google/android/gms/internal/ads/fx;->u:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iput-wide v9, v1, Lcom/google/android/gms/internal/ads/fx;->t:J

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/T0;->P()Lcom/google/android/gms/measurement/internal/E;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fx;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/x0;

    invoke-static {v0, v4}, Lcom/google/android/gms/measurement/internal/E;->k(Lcom/google/android/gms/internal/measurement/x0;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/fx;->v:Ljava/lang/Comparable;

    :goto_9
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/fx;->t:J

    const-wide/16 v14, -0x1

    add-long/2addr v9, v14

    iput-wide v9, v1, Lcom/google/android/gms/internal/ads/fx;->t:J

    cmp-long v0, v9, v17

    if-gtz v0, :cond_6

    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    iget-object v6, v4, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v8, "Clearing complex main event info. appId"

    invoke-virtual {v6, v7, v8}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_8
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->w()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v6, "delete from main_event_params where app_id=?"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_a

    :catch_5
    move-exception v0

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v6, "Error clearing complex main event"

    invoke-virtual {v4, v0, v6}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_a

    :cond_6
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/fx;->t:J

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fx;->u:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lcom/google/android/gms/internal/measurement/x0;

    invoke-virtual/range {v6 .. v11}, Lcom/google/android/gms/measurement/internal/h;->m(Ljava/lang/String;Ljava/lang/Long;JLcom/google/android/gms/internal/measurement/x0;)V

    :goto_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/fx;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/x0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/x0;->y()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/A0;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/T0;->P()Lcom/google/android/gms/measurement/internal/E;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/A0;->w()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/google/android/gms/measurement/internal/E;->j(Lcom/google/android/gms/internal/measurement/x0;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/A0;

    move-result-object v6

    if-nez v6, :cond_7

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v12, v0

    goto :goto_c

    :cond_9
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->g:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "No unique parameters in main event. eventName"

    invoke-virtual {v0, v13, v1}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_c
    move-object v6, v13

    goto :goto_f

    :cond_a
    :goto_d
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->g:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "Extra parameter without existing main event. eventName, eventId"

    invoke-virtual {v0, v1, v13, v8}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v16

    :goto_e
    if-eqz v6, :cond_b

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_b
    throw v0

    :cond_c
    const-wide/16 v17, 0x0

    iput-object v8, v1, Lcom/google/android/gms/internal/ads/fx;->v:Ljava/lang/Comparable;

    iput-object v5, v1, Lcom/google/android/gms/internal/ads/fx;->u:Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/T0;->P()Lcom/google/android/gms/measurement/internal/E;

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v4, "_epc"

    invoke-static {v5, v4}, Lcom/google/android/gms/measurement/internal/E;->k(Lcom/google/android/gms/internal/measurement/x0;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    if-eqz v4, :cond_d

    move-object v0, v4

    :cond_d
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iput-wide v9, v1, Lcom/google/android/gms/internal/ads/fx;->t:J

    cmp-long v0, v9, v17

    if-gtz v0, :cond_e

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->g:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "Complex event with zero extra param count. eventName"

    invoke-virtual {v0, v6, v1}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_f

    :cond_e
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/fx;->t:J

    move-object/from16 v1, p2

    move-object v2, v8

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/h;->m(Ljava/lang/String;Ljava/lang/Long;JLcom/google/android/gms/internal/measurement/x0;)V

    :cond_f
    :goto_f
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/M1;->h()Lcom/google/android/gms/internal/measurement/K1;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/w0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v1, Lcom/google/android/gms/internal/measurement/x0;

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/measurement/x0;->E(Lcom/google/android/gms/internal/measurement/x0;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v1, Lcom/google/android/gms/internal/measurement/x0;

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/x0;->C(Lcom/google/android/gms/internal/measurement/x0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v1, Lcom/google/android/gms/internal/measurement/x0;

    invoke-static {v1, v12}, Lcom/google/android/gms/internal/measurement/x0;->B(Lcom/google/android/gms/internal/measurement/x0;Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/K1;->e()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/x0;

    return-object v0
.end method

.method public e()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fx;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzgw;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzgw;->e()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public h(Lcom/google/android/gms/internal/ads/Dv;)J
    .locals 3

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Dv;->a:Landroid/net/Uri;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fx;->v:Ljava/lang/Comparable;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fx;->w:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fx;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgw;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzgw;->h(Lcom/google/android/gms/internal/ads/Dv;)J

    move-result-wide v1

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzc()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fx;->v:Ljava/lang/Comparable;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzgw;->e()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fx;->w:Ljava/lang/Object;

    return-wide v1
.end method

.method public i(II[B)I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fx;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgw;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzu;->i(II[B)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    iget-wide p2, p0, Lcom/google/android/gms/internal/ads/fx;->t:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/fx;->t:J

    :cond_0
    return p1
.end method

.method public j()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fx;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzgw;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzgw;->j()V

    return-void
.end method

.method public n(Lcom/google/android/gms/internal/ads/zzhy;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fx;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzgw;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzgw;->n(Lcom/google/android/gms/internal/ads/zzhy;)V

    return-void
.end method

.method public p()Lcom/google/android/gms/measurement/internal/zzau;
    .locals 6

    new-instance v0, Lcom/google/android/gms/measurement/internal/zzau;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fx;->u:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lcom/google/android/gms/measurement/internal/zzas;

    new-instance v3, Landroid/os/Bundle;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/fx;->w:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    invoke-direct {v3, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-direct {v2, v3}, Lcom/google/android/gms/measurement/internal/zzas;-><init>(Landroid/os/Bundle;)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/fx;->v:Ljava/lang/Comparable;

    check-cast v3, Ljava/lang/String;

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/fx;->t:J

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/zzau;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzas;Ljava/lang/String;J)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/fx;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fx;->v:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fx;->u:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fx;->w:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, ",name="

    const-string v3, ",params="

    const-string v4, "origin="

    invoke-static {v4, v0, v2, v1, v3}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public zzc()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fx;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzgw;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzgw;->zzc()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method
