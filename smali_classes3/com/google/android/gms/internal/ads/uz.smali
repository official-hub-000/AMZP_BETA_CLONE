.class public final Lcom/google/android/gms/internal/ads/uz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzzg;
.implements Lcom/google/android/gms/internal/ads/zzug;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Lcom/google/android/gms/internal/ads/fx;

.field public final c:Lcom/google/android/gms/internal/ads/zzvi;

.field public final d:Lcom/google/android/gms/internal/ads/yz;

.field public final e:LV3/f;

.field public final f:Lcom/google/android/gms/internal/ads/D;

.field public volatile g:Z

.field public h:Z

.field public i:J

.field public j:Lcom/google/android/gms/internal/ads/Dv;

.field public k:Lcom/google/android/gms/internal/ads/Cz;

.field public l:Z

.field public final synthetic m:Lcom/google/android/gms/internal/ads/yz;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/yz;Landroid/net/Uri;Lcom/google/android/gms/internal/ads/zzgw;Lcom/google/android/gms/internal/ads/Im;Lcom/google/android/gms/internal/ads/yz;LV3/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/uz;->m:Lcom/google/android/gms/internal/ads/yz;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/uz;->a:Landroid/net/Uri;

    new-instance p1, Lcom/google/android/gms/internal/ads/fx;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/fx;-><init>(Lcom/google/android/gms/internal/ads/zzgw;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/uz;->b:Lcom/google/android/gms/internal/ads/fx;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/uz;->c:Lcom/google/android/gms/internal/ads/zzvi;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/uz;->d:Lcom/google/android/gms/internal/ads/yz;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/uz;->e:LV3/f;

    new-instance p1, Lcom/google/android/gms/internal/ads/D;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/uz;->f:Lcom/google/android/gms/internal/ads/D;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/uz;->h:Z

    sget-object p1, Lcom/google/android/gms/internal/ads/gz;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    const-wide/16 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/uz;->b(J)Lcom/google/android/gms/internal/ads/Dv;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/uz;->j:Lcom/google/android/gms/internal/ads/Dv;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 25

    move-object/from16 v1, p0

    const-string v0, "Invalid metadata interval: "

    :cond_0
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/uz;->g:Z

    if-nez v2, :cond_17

    const-wide/16 v2, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    :try_start_0
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/uz;->f:Lcom/google/android/gms/internal/ads/D;

    iget-wide v11, v6, Lcom/google/android/gms/internal/ads/D;->a:J

    invoke-virtual {v1, v11, v12}, Lcom/google/android/gms/internal/ads/uz;->b(J)Lcom/google/android/gms/internal/ads/Dv;

    move-result-object v6

    iput-object v6, v1, Lcom/google/android/gms/internal/ads/uz;->j:Lcom/google/android/gms/internal/ads/Dv;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/uz;->b:Lcom/google/android/gms/internal/ads/fx;

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/fx;->h(Lcom/google/android/gms/internal/ads/Dv;)J

    move-result-wide v6

    iget-boolean v8, v1, Lcom/google/android/gms/internal/ads/uz;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v8, :cond_2

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/uz;->c:Lcom/google/android/gms/internal/ads/zzvi;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzvi;->n()J

    move-result-wide v4

    cmp-long v2, v4, v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/uz;->f:Lcom/google/android/gms/internal/ads/D;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzvi;->n()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/D;->a:J

    :cond_1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/uz;->b:Lcom/google/android/gms/internal/ads/fx;

    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fx;->j()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_8

    goto/16 :goto_10

    :cond_2
    cmp-long v8, v6, v2

    if-eqz v8, :cond_3

    add-long/2addr v6, v11

    :try_start_2
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/uz;->m:Lcom/google/android/gms/internal/ads/yz;

    new-instance v9, Lcom/google/android/gms/internal/ads/sz;

    const/4 v10, 0x0

    invoke-direct {v9, v8, v10}, Lcom/google/android/gms/internal/ads/sz;-><init>(Lcom/google/android/gms/internal/ads/yz;I)V

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/yz;->D:Landroid/os/Handler;

    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    move-wide v13, v6

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/uz;->m:Lcom/google/android/gms/internal/ads/yz;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/uz;->b:Lcom/google/android/gms/internal/ads/fx;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/fx;->u:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/zzgw;

    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/zzgw;->e()Ljava/util/Map;

    move-result-object v7

    const-string v8, "icy-br"

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/4 v9, -0x1

    if-eqz v8, :cond_5

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    mul-int/lit16 v10, v10, 0x3e8

    if-lez v10, :cond_4

    move-wide/from16 v16, v2

    move v2, v4

    :goto_0
    move/from16 v19, v10

    goto :goto_3

    :cond_4
    :try_start_4
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-wide/from16 v16, v2

    :try_start_5
    const-string v2, "Invalid bitrate: "

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_1
    move v2, v5

    move/from16 v19, v9

    goto :goto_3

    :catch_0
    move-wide/from16 v16, v2

    goto :goto_2

    :catch_1
    move-wide/from16 v16, v2

    move v10, v9

    :catch_2
    :goto_2
    :try_start_6
    const-string v2, "Invalid bitrate header: "

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    move v2, v5

    goto :goto_0

    :cond_5
    move-wide/from16 v16, v2

    goto :goto_1

    :goto_3
    const-string v3, "icy-genre"

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v3, :cond_6

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v20, v2

    move v2, v4

    goto :goto_4

    :cond_6
    move-object/from16 v20, v8

    :goto_4
    const-string v3, "icy-name"

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_7

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v21, v2

    move v2, v4

    goto :goto_5

    :cond_7
    move-object/from16 v21, v8

    :goto_5
    const-string v3, "icy-url"

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_8

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v22, v2

    move v2, v4

    goto :goto_6

    :cond_8
    move-object/from16 v22, v8

    :goto_6
    const-string v3, "icy-pub"

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_9

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v23, v2

    move v2, v4

    goto :goto_7

    :cond_9
    move/from16 v23, v5

    :goto_7
    const-string v3, "icy-metaint"

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_b

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-lez v7, :cond_a

    move v2, v4

    :goto_8
    move/from16 v24, v7

    goto :goto_9

    :cond_a
    :try_start_8
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_b
    move/from16 v24, v9

    goto :goto_9

    :catch_3
    move v7, v9

    :catch_4
    :try_start_9
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    goto :goto_8

    :goto_9
    if-eqz v2, :cond_c

    new-instance v18, Lcom/google/android/gms/internal/ads/zzaga;

    invoke-direct/range {v18 .. v24}, Lcom/google/android/gms/internal/ads/zzaga;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    move-object/from16 v8, v18

    :cond_c
    iput-object v8, v6, Lcom/google/android/gms/internal/ads/yz;->G:Lcom/google/android/gms/internal/ads/zzaga;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/uz;->b:Lcom/google/android/gms/internal/ads/fx;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/uz;->m:Lcom/google/android/gms/internal/ads/yz;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/yz;->G:Lcom/google/android/gms/internal/ads/zzaga;

    if-eqz v3, :cond_d

    iget v3, v3, Lcom/google/android/gms/internal/ads/zzaga;->x:I

    if-eq v3, v9, :cond_d

    new-instance v6, LD0/c;

    invoke-direct {v6, v2, v3, v1}, LD0/c;-><init>(Lcom/google/android/gms/internal/ads/zzgw;ILcom/google/android/gms/internal/ads/uz;)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/uz;->m:Lcom/google/android/gms/internal/ads/yz;

    new-instance v3, Lcom/google/android/gms/internal/ads/wz;

    invoke-direct {v3, v5, v4}, Lcom/google/android/gms/internal/ads/wz;-><init>(IZ)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/yz;->i(Lcom/google/android/gms/internal/ads/wz;)Lcom/google/android/gms/internal/ads/Cz;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/uz;->k:Lcom/google/android/gms/internal/ads/Cz;

    sget-object v3, Lcom/google/android/gms/internal/ads/yz;->O0:Lcom/google/android/gms/internal/ads/F1;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Cz;->e(Lcom/google/android/gms/internal/ads/F1;)V

    move-object v8, v6

    goto :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :cond_d
    move-object v8, v2

    :goto_a
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/uz;->c:Lcom/google/android/gms/internal/ads/zzvi;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/uz;->a:Landroid/net/Uri;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/uz;->b:Lcom/google/android/gms/internal/ads/fx;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/fx;->u:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/zzgw;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzgw;->e()Ljava/util/Map;

    move-result-object v10

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/uz;->d:Lcom/google/android/gms/internal/ads/yz;

    invoke-interface/range {v7 .. v15}, Lcom/google/android/gms/internal/ads/zzvi;->h(Lcom/google/android/gms/internal/ads/zzgw;Landroid/net/Uri;Ljava/util/Map;JJLcom/google/android/gms/internal/ads/yz;)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/uz;->m:Lcom/google/android/gms/internal/ads/yz;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/yz;->G:Lcom/google/android/gms/internal/ads/zzaga;

    if-eqz v2, :cond_e

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/uz;->c:Lcom/google/android/gms/internal/ads/zzvi;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzvi;->zzc()V

    :cond_e
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/uz;->h:Z

    if-eqz v2, :cond_f

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/uz;->c:Lcom/google/android/gms/internal/ads/zzvi;

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/uz;->i:J

    invoke-interface {v2, v11, v12, v6, v7}, Lcom/google/android/gms/internal/ads/zzvi;->g(JJ)V

    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/uz;->h:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_f
    move v2, v5

    :cond_10
    :goto_b
    if-nez v2, :cond_13

    :try_start_a
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/uz;->g:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    if-nez v3, :cond_12

    :try_start_b
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/uz;->e:LV3/f;

    monitor-enter v3
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_c
    :try_start_c
    iget-boolean v6, v3, LV3/f;->t:Z

    if-nez v6, :cond_11

    invoke-virtual {v3}, Ljava/lang/Object;->wait()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    goto :goto_c

    :catchall_1
    move-exception v0

    goto :goto_d

    :cond_11
    :try_start_d
    monitor-exit v3
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/uz;->c:Lcom/google/android/gms/internal/ads/zzvi;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/uz;->f:Lcom/google/android/gms/internal/ads/D;

    invoke-interface {v3, v6}, Lcom/google/android/gms/internal/ads/zzvi;->b(Lcom/google/android/gms/internal/ads/D;)I

    move-result v2

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/uz;->c:Lcom/google/android/gms/internal/ads/zzvi;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzvi;->n()J

    move-result-wide v6

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/uz;->m:Lcom/google/android/gms/internal/ads/yz;

    iget-wide v8, v3, Lcom/google/android/gms/internal/ads/yz;->x:J

    add-long/2addr v8, v11

    cmp-long v3, v6, v8

    if-lez v3, :cond_10

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/uz;->e:LV3/f;

    invoke-virtual {v3}, LV3/f;->c()V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/uz;->m:Lcom/google/android/gms/internal/ads/yz;

    iget-object v8, v3, Lcom/google/android/gms/internal/ads/yz;->D:Landroid/os/Handler;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/yz;->C:Lcom/google/android/gms/internal/ads/sz;

    invoke-virtual {v8, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    move-wide v11, v6

    goto :goto_b

    :catchall_2
    move-exception v0

    move v5, v2

    goto :goto_f

    :goto_d
    :try_start_f
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    throw v0
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catch_5
    :try_start_11
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :cond_12
    move v2, v5

    :cond_13
    if-ne v2, v4, :cond_14

    goto :goto_e

    :cond_14
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/uz;->c:Lcom/google/android/gms/internal/ads/zzvi;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzvi;->n()J

    move-result-wide v4

    cmp-long v4, v4, v16

    if-eqz v4, :cond_15

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/uz;->f:Lcom/google/android/gms/internal/ads/D;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzvi;->n()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/google/android/gms/internal/ads/D;->a:J

    :cond_15
    move v5, v2

    :goto_e
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/uz;->b:Lcom/google/android/gms/internal/ads/fx;

    :try_start_12
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/fx;->j()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_6

    :catch_6
    if-eqz v5, :cond_0

    goto :goto_10

    :catchall_3
    move-exception v0

    move-wide/from16 v16, v2

    :goto_f
    if-eq v5, v4, :cond_16

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/uz;->c:Lcom/google/android/gms/internal/ads/zzvi;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzvi;->n()J

    move-result-wide v3

    cmp-long v3, v3, v16

    if-eqz v3, :cond_16

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/uz;->f:Lcom/google/android/gms/internal/ads/D;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzvi;->n()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/google/android/gms/internal/ads/D;->a:J

    :cond_16
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/uz;->b:Lcom/google/android/gms/internal/ads/fx;

    :try_start_13
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fx;->j()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_7

    :catch_7
    throw v0

    :catch_8
    :cond_17
    :goto_10
    return-void
.end method

.method public final b(J)Lcom/google/android/gms/internal/ads/Dv;
    .locals 11

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sget-object v5, Lcom/google/android/gms/internal/ads/yz;->N0:Ljava/util/Map;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/uz;->a:Landroid/net/Uri;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/Dv;

    const-wide/16 v3, 0x0

    const-wide/16 v8, -0x1

    const/4 v10, 0x6

    move-wide v6, p1

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/Dv;-><init>(Landroid/net/Uri;JLjava/util/Map;JJI)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "The uri must be set."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
