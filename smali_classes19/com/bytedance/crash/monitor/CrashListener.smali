.class public Lcom/bytedance/crash/monitor/CrashListener;
.super Lcom/bytedance/crash/monitor/EventMonitor;


# static fields
.field public static final o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/crash/monitor/CrashListener;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final m:Lcom/bytedance/crash/monitor/CacheManager;

.field public n:Lcom/bytedance/crash/monitor/AppVersionModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/crash/monitor/CrashListener;->o:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/crash/UserDataCenter;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/bytedance/crash/monitor/EventMonitor;-><init>(Lcom/bytedance/crash/UserDataCenter;)V

    sget-object v0, Lcom/bytedance/crash/monitor/CrashListener;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/crash/monitor/CacheManager;

    invoke-static {}, Lcom/bytedance/crash/Global;->e()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/crash/monitor/CacheManager;-><init>(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    iput-object v1, p0, Lcom/bytedance/crash/monitor/CrashListener;->m:Lcom/bytedance/crash/monitor/CacheManager;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/crash/UserDataCenter;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 18

    const-wide/16 v8, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-wide/from16 v6, p4

    invoke-direct/range {v2 .. v9}, Lcom/bytedance/crash/monitor/EventMonitor;-><init>(Lcom/bytedance/crash/UserDataCenter;Ljava/lang/String;Ljava/lang/String;JJ)V

    sget-object v0, Lcom/bytedance/crash/monitor/CrashListener;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lcom/bytedance/crash/monitor/CacheManager;

    invoke-static {}, Lcom/bytedance/crash/Global;->e()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-direct {v10, v0, v4}, Lcom/bytedance/crash/monitor/CacheManager;-><init>(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;)V

    iput-object v10, v2, Lcom/bytedance/crash/monitor/CrashListener;->m:Lcom/bytedance/crash/monitor/CacheManager;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->a()Lcom/bytedance/crash/runtime/DefaultWorkThread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v10, v4}, Lcom/bytedance/crash/monitor/CacheManager;->h(Ljava/lang/String;)V

    move-wide v11, v6

    move-wide v13, v8

    move-wide v15, v8

    move-object/from16 v17, v5

    invoke-virtual/range {v10 .. v17}, Lcom/bytedance/crash/monitor/CacheManager;->i(JJJLjava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/crash/monitor/CrashListener$1;

    move-object v1, v2

    move-object v2, v4

    move-wide v3, v6

    move-object v5, v5

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/crash/monitor/CrashListener$1;-><init>(Lcom/bytedance/crash/monitor/CrashListener;Ljava/lang/String;JLjava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->post(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 17

    const-wide/16 v5, 0x0

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-wide/from16 v3, p3

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/crash/monitor/EventMonitor;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/crash/monitor/CrashListener;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/bytedance/crash/monitor/CacheManager;

    invoke-static {}, Lcom/bytedance/crash/Global;->e()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-direct {v9, v0, v7}, Lcom/bytedance/crash/monitor/CacheManager;-><init>(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;)V

    iput-object v9, v2, Lcom/bytedance/crash/monitor/CrashListener;->m:Lcom/bytedance/crash/monitor/CacheManager;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->a()Lcom/bytedance/crash/runtime/DefaultWorkThread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v9, v7}, Lcom/bytedance/crash/monitor/CacheManager;->h(Ljava/lang/String;)V

    move-wide v10, v3

    move-wide v12, v5

    move-wide v14, v5

    move-object/from16 v16, v8

    invoke-virtual/range {v9 .. v16}, Lcom/bytedance/crash/monitor/CacheManager;->i(JJJLjava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    new-instance v9, Lcom/bytedance/crash/monitor/CrashListener$2;

    move-object v10, v2

    move-object v11, v7

    move-wide v12, v3

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, Lcom/bytedance/crash/monitor/CrashListener$2;-><init>(Lcom/bytedance/crash/monitor/CrashListener;Ljava/lang/String;JLjava/lang/String;)V

    invoke-static {v9}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->post(Ljava/lang/Runnable;)V

    goto :goto_0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/crash/monitor/EventMonitor;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/crash/monitor/EventMonitor;->d:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/bytedance/crash/monitor/CrashListener;->m:Lcom/bytedance/crash/monitor/CacheManager;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/crash/monitor/CacheManager;->b(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public b()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/crash/monitor/EventMonitor;->g:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/crash/monitor/EventMonitor;->g:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/crash/monitor/CrashListener;->m:Lcom/bytedance/crash/monitor/CacheManager;

    const-string v4, ".chn"

    invoke-virtual {v0, v4}, Lcom/bytedance/crash/monitor/CacheManager;->c(Ljava/lang/String;)Lcom/bytedance/crash/monitor/CacheManager$CachedString;

    move-result-object v3

    iget-object v2, v0, Lcom/bytedance/crash/monitor/CacheManager;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v4, v0, v1}, Lcom/bytedance/crash/monitor/CacheManager$CachedString;->getBefore(Ljava/io/File;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/crash/monitor/EventMonitor;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/crash/monitor/EventMonitor;->f:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/bytedance/crash/monitor/CrashListener;->m:Lcom/bytedance/crash/monitor/CacheManager;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/crash/monitor/CacheManager;->e(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    return-object v1
.end method

.method public f()J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/crash/monitor/EventMonitor;->h()Lcom/bytedance/crash/monitor/AppVersionModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/crash/monitor/AppVersionModel;->b:J

    return-wide v0
.end method

.method public g()J
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/crash/monitor/EventMonitor;->e:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/bytedance/crash/monitor/EventMonitor;->e:J

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/crash/monitor/CrashListener;->m:Lcom/bytedance/crash/monitor/CacheManager;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/crash/monitor/CacheManager;->g(J)J

    move-result-wide v0

    goto :goto_0
.end method

.method public h()Lcom/bytedance/crash/monitor/AppVersionModel;
    .locals 8

    iget-object v0, p0, Lcom/bytedance/crash/monitor/CrashListener;->n:Lcom/bytedance/crash/monitor/AppVersionModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/crash/monitor/EventMonitor;->h:Ljava/lang/String;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    iget-wide v4, p0, Lcom/bytedance/crash/monitor/EventMonitor;->i:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1

    new-instance v0, Lcom/bytedance/crash/monitor/AppVersionModel;

    iget-wide v1, p0, Lcom/bytedance/crash/monitor/EventMonitor;->i:J

    iget-wide v3, p0, Lcom/bytedance/crash/monitor/EventMonitor;->k:J

    iget-wide v5, p0, Lcom/bytedance/crash/monitor/EventMonitor;->j:J

    iget-object v7, p0, Lcom/bytedance/crash/monitor/EventMonitor;->h:Ljava/lang/String;

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/crash/monitor/AppVersionModel;-><init>(JJJLjava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/crash/monitor/CrashListener;->n:Lcom/bytedance/crash/monitor/AppVersionModel;

    :goto_0
    iget-object v0, p0, Lcom/bytedance/crash/monitor/CrashListener;->n:Lcom/bytedance/crash/monitor/AppVersionModel;

    return-object v0

    :cond_1
    iget-object v4, p0, Lcom/bytedance/crash/monitor/CrashListener;->m:Lcom/bytedance/crash/monitor/CacheManager;

    iget-object v0, v4, Lcom/bytedance/crash/monitor/CacheManager;->f:Lcom/bytedance/crash/monitor/CacheManager$CachedVersion;

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/bytedance/crash/monitor/CacheManager;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v0}, Lcom/bytedance/crash/monitor/CacheManager$CachedVersion;->getCurrent(Ljava/io/File;)Lcom/bytedance/crash/monitor/CacheManager$CachedVersion;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/crash/monitor/CacheManager;->f:Lcom/bytedance/crash/monitor/CacheManager$CachedVersion;

    :cond_2
    iget-object v1, v4, Lcom/bytedance/crash/monitor/CacheManager;->f:Lcom/bytedance/crash/monitor/CacheManager$CachedVersion;

    iget-object v0, v4, Lcom/bytedance/crash/monitor/CacheManager;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/crash/monitor/CacheManager$CachedVersion;->getBefore(Ljava/io/File;J)Lcom/bytedance/crash/monitor/AppVersionModel;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Lcom/bytedance/crash/monitor/AppVersionModel;

    const-wide/16 v1, 0x0

    const-string v7, "0"

    move-wide v3, v1

    move-wide v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/crash/monitor/AppVersionModel;-><init>(JJJLjava/lang/String;)V

    :cond_3
    iput-object v0, p0, Lcom/bytedance/crash/monitor/CrashListener;->n:Lcom/bytedance/crash/monitor/AppVersionModel;

    goto :goto_0
.end method

.method public i()J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/crash/monitor/EventMonitor;->h()Lcom/bytedance/crash/monitor/AppVersionModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/crash/monitor/AppVersionModel;->a:J

    return-wide v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/crash/monitor/EventMonitor;->h()Lcom/bytedance/crash/monitor/AppVersionModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/crash/monitor/AppVersionModel;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final l(Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, Lcom/bytedance/crash/monitor/EventMonitor;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/crash/monitor/CrashListener;->m:Lcom/bytedance/crash/monitor/CacheManager;

    const-string v2, ".chn"

    invoke-virtual {v0, v2}, Lcom/bytedance/crash/monitor/CacheManager;->c(Ljava/lang/String;)Lcom/bytedance/crash/monitor/CacheManager$CachedString;

    move-result-object v1

    iget-object v0, v0, Lcom/bytedance/crash/monitor/CacheManager;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v1, v0, v2, p1}, Lcom/bytedance/crash/monitor/CacheManager$CachedString;->update(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, Lcom/bytedance/crash/monitor/EventMonitor;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/crash/monitor/CrashListener;->m:Lcom/bytedance/crash/monitor/CacheManager;

    const-string v2, ".did"

    invoke-virtual {v0, v2}, Lcom/bytedance/crash/monitor/CacheManager;->c(Ljava/lang/String;)Lcom/bytedance/crash/monitor/CacheManager$CachedString;

    move-result-object v1

    iget-object v0, v0, Lcom/bytedance/crash/monitor/CacheManager;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v1, v0, v2, p1}, Lcom/bytedance/crash/monitor/CacheManager$CachedString;->update(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final n(J)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/crash/monitor/CrashListener;->m:Lcom/bytedance/crash/monitor/CacheManager;

    const-string v2, ".chn"

    invoke-virtual {v0, v2}, Lcom/bytedance/crash/monitor/CacheManager;->c(Ljava/lang/String;)Lcom/bytedance/crash/monitor/CacheManager$CachedString;

    move-result-object v1

    iget-object v0, v0, Lcom/bytedance/crash/monitor/CacheManager;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v1, v0, v2, p1, p2}, Lcom/bytedance/crash/monitor/CacheManager$CachedString;->getBefore(Ljava/io/File;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public o()J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/crash/monitor/EventMonitor;->h()Lcom/bytedance/crash/monitor/AppVersionModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/crash/monitor/AppVersionModel;->c:J

    return-wide v0
.end method

.method public final p(J)Lcom/bytedance/crash/monitor/AppVersionModel;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/crash/monitor/CrashListener;->m:Lcom/bytedance/crash/monitor/CacheManager;

    iget-object v0, v2, Lcom/bytedance/crash/monitor/CacheManager;->f:Lcom/bytedance/crash/monitor/CacheManager$CachedVersion;

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/crash/monitor/CacheManager;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v0}, Lcom/bytedance/crash/monitor/CacheManager$CachedVersion;->getCurrent(Ljava/io/File;)Lcom/bytedance/crash/monitor/CacheManager$CachedVersion;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/crash/monitor/CacheManager;->f:Lcom/bytedance/crash/monitor/CacheManager$CachedVersion;

    :cond_0
    iget-object v1, v2, Lcom/bytedance/crash/monitor/CacheManager;->f:Lcom/bytedance/crash/monitor/CacheManager$CachedVersion;

    iget-object v0, v2, Lcom/bytedance/crash/monitor/CacheManager;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v1, v0, p1, p2}, Lcom/bytedance/crash/monitor/CacheManager$CachedVersion;->getBefore(Ljava/io/File;J)Lcom/bytedance/crash/monitor/AppVersionModel;

    move-result-object v0

    return-object v0
.end method

.method public final q(J)V
    .locals 4

    iput-wide p1, p0, Lcom/bytedance/crash/monitor/EventMonitor;->e:J

    iget-object v0, p0, Lcom/bytedance/crash/monitor/CrashListener;->m:Lcom/bytedance/crash/monitor/CacheManager;

    const-string v3, ".uid"

    invoke-virtual {v0, v3}, Lcom/bytedance/crash/monitor/CacheManager;->c(Ljava/lang/String;)Lcom/bytedance/crash/monitor/CacheManager$CachedString;

    move-result-object v2

    iget-object v1, v0, Lcom/bytedance/crash/monitor/CacheManager;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Lcom/bytedance/crash/monitor/CacheManager$CachedString;->update(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
