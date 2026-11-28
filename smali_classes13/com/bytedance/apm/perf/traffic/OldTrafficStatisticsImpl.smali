.class public Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm/perf/traffic/ITrafficStatistics;


# instance fields
.field public a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:J

.field public volatile d:J

.field public volatile e:J

.field public volatile f:J

.field public volatile g:J

.field public volatile h:J

.field public volatile i:J

.field public volatile j:J

.field public volatile k:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->b:Ljava/util/List;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->c:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->d:J

    iput-wide v0, p0, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->e:J

    iput-wide v0, p0, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->f:J

    iput-wide v0, p0, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->g:J

    iput-wide v0, p0, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->h:J

    iput-wide v0, p0, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->i:J

    iput-wide v0, p0, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->j:J

    iput-wide v0, p0, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->k:J

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    return-void
.end method

.method public final b()J
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->k()V

    iget-wide v2, p0, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->g:J

    invoke-virtual {p0}, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->k()V

    iget-wide v0, p0, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->f:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final c()J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->k()V

    iget-wide v0, p0, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->d:J

    return-wide v0
.end method

.method public final d()J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->k()V

    iget-wide v0, p0, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->e:J

    return-wide v0
.end method

.method public final e()J
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->k()V

    iget-wide v2, p0, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->k:J

    iget-wide v0, p0, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->j:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final f()J
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->k()V

    iget-wide v2, p0, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->e:J

    invoke-virtual {p0}, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->k()V

    iget-wide v0, p0, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->d:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final g()J
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->k()V

    iget-wide v4, p0, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->e:J

    invoke-virtual {p0}, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->k()V

    iget-wide v0, p0, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->g:J

    add-long/2addr v4, v0

    invoke-virtual {p0}, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->k()V

    iget-wide v2, p0, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->d:J

    invoke-virtual {p0}, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->k()V

    iget-wide v0, p0, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->f:J

    add-long/2addr v2, v0

    add-long/2addr v4, v2

    return-wide v4
.end method

.method public final h()J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->k()V

    iget-wide v0, p0, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->f:J

    return-wide v0
.end method

.method public final i()J
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->k()V

    iget-wide v2, p0, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->i:J

    iget-wide v0, p0, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->h:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final init()V
    .locals 2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "/proc/net/xt_qtaguid/stats"

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    return-void
.end method

.method public final j()J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->k()V

    iget-wide v0, p0, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->g:J

    return-wide v0
.end method

.method public final k()V
    .locals 36

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object/from16 v13, p0

    iget-wide v0, v13, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->c:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v13, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->c:J

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v35

    iget-object v0, v13, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, v13, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->b:Ljava/util/List;

    invoke-static {v0}, Lcom/bytedance/apm/util/ListUtils;->b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_1
    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    iget-object v0, v13, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V

    const-string v0, "utf-8"

    invoke-direct {v2, v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    if-ltz v1, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, v13, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->b:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v13, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->b:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    const/4 v3, 0x0

    :goto_2
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_3
    invoke-static {v3}, Lcom/bytedance/monitor/util/IoUtil;->a(Ljava/io/Closeable;)V

    goto :goto_0

    :cond_4
    iget-object v0, v13, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->b:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v34

    const-wide/16 v32, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v0, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    :catch_0
    :cond_5
    :goto_4
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v12, v14

    check-cast v12, Ljava/lang/String;

    move-object v14, v12

    const-string v12, " "

    move-object v14, v14

    move-object v12, v12

    invoke-virtual {v14, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v31

    const/4 v12, 0x3

    :try_start_3
    aget-object v14, v31, v12

    const-string v12, "uid_tag_int"

    move-object v14, v14

    move-object v12, v12

    invoke-static {v14, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_6

    goto :goto_4

    :cond_6
    const/4 v12, 0x3

    aget-object v12, v31, v12

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    move/from16 v14, v35

    move v12, v12

    if-ne v14, v12, :cond_5

    const/4 v12, 0x5

    aget-object v12, v31, v12

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v29

    const/4 v12, 0x6

    aget-object v12, v31, v12

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v27

    const/4 v12, 0x7

    aget-object v12, v31, v12

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v25

    const/16 v12, 0x8

    aget-object v12, v31, v12

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v23

    const/4 v12, 0x4

    aget-object v12, v31, v12

    invoke-static {v12}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v19
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-wide/16 v17, 0x1

    cmp-long v12, v19, v17

    const-string v22, "wlan"

    const-string v21, "rmnet_data"

    if-nez v12, :cond_8

    const/4 v12, 0x1

    :try_start_4
    aget-object v12, v31, v12

    move-object v14, v12

    move-object/from16 v12, v21

    invoke-virtual {v14, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_7

    goto :goto_5

    :cond_7
    const/4 v12, 0x1

    aget-object v12, v31, v12

    move-object v14, v12

    move-object/from16 v12, v22

    invoke-virtual {v14, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_8

    add-long v17, v25, v29

    add-long v32, v32, v17

    add-long v17, v23, v27

    add-long v4, v4, v17

    goto :goto_6

    :goto_5
    add-long v17, v25, v29

    add-long v6, v6, v17

    add-long v17, v23, v27

    add-long v2, v2, v17

    :cond_8
    :goto_6
    const/4 v12, 0x4

    aget-object v12, v31, v12

    invoke-static {v12}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    const-wide/16 v17, 0x0

    cmp-long v12, v19, v17

    if-nez v12, :cond_5

    const/16 v17, 0x1

    aget-object v12, v31, v17

    move-object v14, v12

    move-object/from16 v12, v21

    invoke-virtual {v14, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_9

    add-long v25, v25, v29

    add-long v0, v0, v25

    add-long v23, v23, v27

    add-long v8, v8, v23

    goto/16 :goto_4

    :cond_9
    aget-object v12, v31, v17

    move-object v14, v12

    move-object/from16 v12, v22

    invoke-virtual {v14, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_5

    add-long v25, v25, v29

    add-long v10, v10, v25

    add-long v23, v23, v27

    add-long v15, v15, v23

    goto/16 :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_a
    iput-wide v10, v13, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->d:J

    iput-wide v0, v13, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->e:J

    move-wide/from16 v0, v32

    iput-wide v0, v13, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->f:J

    iput-wide v6, v13, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->g:J

    iput-wide v15, v13, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->h:J

    iput-wide v8, v13, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->i:J

    iput-wide v4, v13, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->j:J

    iput-wide v2, v13, Lcom/bytedance/apm/perf/traffic/OldTrafficStatisticsImpl;->k:J

    return-void

    :catchall_2
    move-exception v0

    invoke-static {v3}, Lcom/bytedance/monitor/util/IoUtil;->a(Ljava/io/Closeable;)V

    throw v0
.end method
