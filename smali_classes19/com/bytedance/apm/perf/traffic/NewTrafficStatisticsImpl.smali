.class public Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm/perf/traffic/ITrafficStatistics;


# instance fields
.field public a:Z

.field public b:[J

.field public c:[J

.field public volatile d:J

.field public volatile e:J

.field public volatile f:J

.field public volatile g:J

.field public volatile h:J

.field public volatile i:J

.field public volatile j:J

.field public volatile k:J

.field public l:J

.field public volatile m:Z

.field public n:Landroid/app/usage/NetworkStatsManager;

.field public o:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->l:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->m:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->o:I

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl$2;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl$2;-><init>(Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;Z)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->f(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()J
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->m()V

    iget-wide v2, p0, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->g:J

    iget-wide v0, p0, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->f:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final c()J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->m()V

    iget-wide v0, p0, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->d:J

    return-wide v0
.end method

.method public final d()J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->m()V

    iget-wide v0, p0, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->e:J

    return-wide v0
.end method

.method public final e()J
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->m()V

    iget-wide v2, p0, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->k:J

    iget-wide v0, p0, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->j:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final f()J
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->m()V

    iget-wide v2, p0, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->e:J

    iget-wide v0, p0, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->d:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final g()J
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->m()V

    iget-wide v4, p0, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->e:J

    iget-wide v0, p0, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->g:J

    add-long/2addr v4, v0

    invoke-virtual {p0}, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->m()V

    iget-wide v2, p0, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->d:J

    iget-wide v0, p0, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->f:J

    add-long/2addr v2, v0

    add-long/2addr v4, v2

    return-wide v4
.end method

.method public final h()J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->m()V

    iget-wide v0, p0, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->f:J

    return-wide v0
.end method

.method public final i()J
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->m()V

    iget-wide v2, p0, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->i:J

    iget-wide v0, p0, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->h:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final init()V
    .locals 2

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->l()V

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl$1;

    invoke-direct {v0, p0}, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl$1;-><init>(Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->f(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final j()J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->m()V

    iget-wide v0, p0, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->g:J

    return-wide v0
.end method

.method public final k(I)[J
    .locals 21

    const-wide/16 v17, 0x0

    const-wide v19, 0x3fffffffffffffffL    # 1.9999999999999998

    sget-object v13, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->n:Landroid/app/usage/NetworkStatsManager;

    if-nez v0, :cond_0

    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "netstats"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/usage/NetworkStatsManager;

    iput-object v0, v3, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->n:Landroid/app/usage/NetworkStatsManager;

    :cond_0
    iget-object v1, v3, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->n:Landroid/app/usage/NetworkStatsManager;

    const/4 v0, 0x2

    if-nez v1, :cond_1

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    return-object v0

    :cond_1
    new-instance v2, Landroid/app/usage/NetworkStats$Bucket;

    invoke-direct {v2}, Landroid/app/usage/NetworkStats$Bucket;-><init>()V

    :try_start_0
    iget-object v14, v3, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->n:Landroid/app/usage/NetworkStatsManager;

    const/16 v16, 0x0

    move/from16 v15, p1

    invoke-virtual/range {v14 .. v20}, Landroid/app/usage/NetworkStatsManager;->querySummary(ILjava/lang/String;JJ)Landroid/app/usage/NetworkStats;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v4, 0x0

    :goto_0
    const-wide/16 v11, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v7, 0x0

    :cond_2
    :goto_1
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/app/usage/NetworkStats;->hasNextBucket()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v2}, Landroid/app/usage/NetworkStats;->getNextBucket(Landroid/app/usage/NetworkStats$Bucket;)Z

    invoke-virtual {v2}, Landroid/app/usage/NetworkStats$Bucket;->getUid()I

    move-result v6

    iget v1, v3, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->o:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    :try_start_1
    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x80

    invoke-virtual {v5, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    iput v0, v3, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->o:I

    goto :goto_2
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_2
    iget v0, v3, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->o:I

    if-ne v0, v6, :cond_2

    invoke-virtual {v2}, Landroid/app/usage/NetworkStats$Bucket;->getRxBytes()J

    move-result-wide v0

    add-long/2addr v11, v0

    invoke-virtual {v2}, Landroid/app/usage/NetworkStats$Bucket;->getTxBytes()J

    move-result-wide v0

    add-long v17, v17, v0

    invoke-virtual {v2}, Landroid/app/usage/NetworkStats$Bucket;->getRxPackets()J

    move-result-wide v0

    add-long/2addr v9, v0

    invoke-virtual {v2}, Landroid/app/usage/NetworkStats$Bucket;->getTxPackets()J

    move-result-wide v0

    add-long/2addr v7, v0

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/app/usage/NetworkStats;->close()V

    :cond_5
    const/4 v0, 0x2

    new-array v1, v0, [J

    const/4 v0, 0x0

    add-long v11, v11, v17

    aput-wide v11, v1, v0

    const/4 v0, 0x1

    add-long/2addr v9, v7

    aput-wide v9, v1, v0

    return-object v1

    :array_0
    .array-data 8
        0x0
        0x0
    .end array-data
.end method

.method public final l()V
    .locals 5

    iget-boolean v0, p0, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->a:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->l:J

    invoke-virtual {p0, v3}, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->k(I)[J

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->b:[J

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->k(I)[J

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->c:[J

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "initTrafficData: mTotalWifiBytes:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->b:[J

    aget-wide v0, v0, v4

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " mTotalWifiPackets:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->b:[J

    aget-wide v0, v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " mTotalMobileBytes:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->c:[J

    aget-wide v0, v0, v4

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " mTotalMobilePackets:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->c:[J

    aget-wide v0, v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NewTrafficStatisticsImp"

    invoke-static {v0, v1}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final m()V
    .locals 17

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    move-object/from16 v9, p0

    iget-wide v3, v9, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->l:J

    sub-long v10, v6, v3

    const-wide/16 v1, 0x3e8

    cmp-long v0, v10, v1

    if-ltz v0, :cond_0

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v11, 0x1

    invoke-virtual {v9, v11}, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->k(I)[J

    move-result-object v8

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->k(I)[J

    move-result-object v3

    aget-wide v4, v3, v12

    iget-object v2, v9, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->c:[J

    aget-wide v0, v2, v12

    sub-long/2addr v4, v0

    aget-wide v15, v3, v11

    aget-wide v0, v2, v11

    sub-long/2addr v15, v0

    iput-object v3, v9, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->c:[J

    aget-wide v2, v8, v12

    iget-object v10, v9, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->b:[J

    aget-wide v0, v10, v12

    sub-long/2addr v2, v0

    aget-wide v13, v8, v11

    aget-wide v0, v10, v11

    sub-long/2addr v13, v0

    iput-object v8, v9, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->b:[J

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    const-string v10, "NewTrafficStatisticsImp"

    if-eqz v0, :cond_2

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "mTotalWifiBytes:"

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->b:[J

    aget-wide v0, v0, v12

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " mTotalWifiPackets:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->b:[J

    aget-wide v0, v0, v11

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " mTotalMobileBytes:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v9, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->c:[J

    const/4 v0, 0x0

    aget-wide v0, v1, v0

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " mTotalMobilePackets:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->c:[J

    aget-wide v0, v0, v11

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, v9, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->m:Z

    if-eqz v0, :cond_4

    iget-wide v0, v9, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->g:J

    add-long/2addr v0, v4

    iput-wide v0, v9, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->g:J

    iget-wide v0, v9, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->k:J

    add-long/2addr v0, v15

    iput-wide v0, v9, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->k:J

    iget-wide v0, v9, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->f:J

    add-long/2addr v0, v2

    iput-wide v0, v9, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->f:J

    iget-wide v0, v9, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->j:J

    add-long/2addr v0, v13

    iput-wide v0, v9, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->j:J

    :goto_1
    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "periodWifiBytes"

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " periodMobileBytes:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " mMobileBackBytes:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->e:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " mWifiBackBytes:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->d:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput-wide v6, v9, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->l:J

    goto/16 :goto_0

    :cond_4
    iget-wide v0, v9, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->e:J

    add-long/2addr v0, v4

    iput-wide v0, v9, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->e:J

    iget-wide v0, v9, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->i:J

    add-long/2addr v0, v15

    iput-wide v0, v9, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->i:J

    iget-wide v0, v9, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->d:J

    add-long/2addr v0, v2

    iput-wide v0, v9, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->d:J

    iget-wide v0, v9, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->h:J

    add-long/2addr v0, v13

    iput-wide v0, v9, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->h:J

    goto :goto_1
.end method
