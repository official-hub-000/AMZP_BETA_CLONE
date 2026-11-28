.class public Lcom/ttkmedia/datacenter/settings/SettingsManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttkmedia/datacenter/settings/SettingsManager$MyFetcherListener;
    }
.end annotation


# static fields
.field public static m:Lcom/ttkmedia/datacenter/settings/SettingsManager;


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ttkmedia/datacenter/settings/SettingsListener;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroid/content/Context;

.field public d:Lcom/ttkmedia/datacenter/settings/Fetcher;

.field public final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ttkmedia/datacenter/settings/Storage;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:J

.field public h:I

.field public i:J

.field public j:I

.field public k:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

.field public l:Ljava/util/TimerTask;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->b:Ljava/util/ArrayList;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->c:Landroid/content/Context;

    iput-object v3, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->d:Lcom/ttkmedia/datacenter/settings/Fetcher;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->f:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->g:J

    const/16 v0, 0x258

    iput v0, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->h:I

    iput-wide v1, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->i:J

    const/16 v0, 0x64

    iput v0, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->j:I

    iput-object v3, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->k:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    iput-object v3, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->l:Ljava/util/TimerTask;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->e:Ljava/util/HashMap;

    new-instance v1, Lcom/ttkmedia/datacenter/settings/Storage;

    const-string v0, "vod"

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lcom/ttkmedia/datacenter/settings/Storage;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/ttkmedia/datacenter/settings/Storage;

    const-string v0, "playback"

    invoke-direct {v1, v0, v2}, Lcom/ttkmedia/datacenter/settings/Storage;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/ttkmedia/datacenter/settings/Storage;

    const-string v0, "mdl"

    invoke-direct {v1, v0, v2}, Lcom/ttkmedia/datacenter/settings/Storage;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/ttkmedia/datacenter/settings/Storage;

    const-string v0, "upload"

    invoke-direct {v1, v0, v2}, Lcom/ttkmedia/datacenter/settings/Storage;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/ttkmedia/datacenter/settings/Storage;

    const-string v0, "portrait"

    invoke-direct {v1, v0, v2}, Lcom/ttkmedia/datacenter/settings/Storage;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/ttkmedia/datacenter/settings/Storage;

    const-string v1, "common"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/ttkmedia/datacenter/settings/Storage;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized r()Lcom/ttkmedia/datacenter/settings/SettingsManager;
    .locals 2

    const-class v1, Lcom/ttkmedia/datacenter/settings/SettingsManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->m:Lcom/ttkmedia/datacenter/settings/SettingsManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ttkmedia/datacenter/settings/SettingsManager;

    invoke-direct {v0}, Lcom/ttkmedia/datacenter/settings/SettingsManager;-><init>()V

    sput-object v0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->m:Lcom/ttkmedia/datacenter/settings/SettingsManager;

    :cond_0
    sget-object v0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->m:Lcom/ttkmedia/datacenter/settings/SettingsManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ttkmedia/datacenter/settings/Storage;

    iget-object v0, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ttkmedia/datacenter/settings/Storage;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->f:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/ttkmedia/datacenter/settings/SettingsManager;->c(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/ttkmedia/datacenter/settings/Storage;->f()V

    goto :goto_0
.end method

.method public final declared-synchronized b(Ljava/lang/String;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-wide v1, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->g:J

    const-wide/16 v7, 0x1

    cmp-long v0, v1, v7

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-gez v0, :cond_1

    iget-object v1, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->e:Ljava/util/HashMap;

    const-string v0, "common"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ttkmedia/datacenter/settings/Storage;

    iget-object v0, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ttkmedia/datacenter/settings/Storage;->g(Landroid/content/Context;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "fetch_interval"

    invoke-virtual {v6, v0, v5}, Lcom/ttkmedia/datacenter/settings/Storage;->a(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->h:I

    const-string v3, "config_version"

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v3, v0, v1}, Lcom/ttkmedia/datacenter/settings/Storage;->c(Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->i:J

    const-string v3, "local_cache_expire"

    invoke-virtual {v6, v3, v0, v1}, Lcom/ttkmedia/datacenter/settings/Storage;->c(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->g:J

    const-string v0, "use_local_cache"

    invoke-virtual {v6, v0, v2}, Lcom/ttkmedia/datacenter/settings/Storage;->a(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->f:Z

    const-string v1, "max_fetch_times"

    iget v0, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->j:I

    invoke-virtual {v6, v1, v0}, Lcom/ttkmedia/datacenter/settings/Storage;->a(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->j:I

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    :goto_1
    const-string v0, "vod"

    invoke-virtual {p0, v0}, Lcom/ttkmedia/datacenter/settings/SettingsManager;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->d:Lcom/ttkmedia/datacenter/settings/Fetcher;

    if-eqz v1, :cond_2

    iget v0, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->h:I

    iget v0, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->j:I

    if-ge v0, v2, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    iget-object v3, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->d:Lcom/ttkmedia/datacenter/settings/Fetcher;

    iget-wide v1, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->i:J

    cmp-long v0, v1, v7

    if-gez v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-boolean v0, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->f:Z

    iget-wide v1, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->g:J

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_3
    iput-wide v1, v3, Lcom/ttkmedia/datacenter/settings/Fetcher;->d:J

    goto :goto_3

    :cond_4
    iput v0, v1, Lcom/ttkmedia/datacenter/settings/Fetcher;->e:I

    goto :goto_2

    :goto_4
    cmp-long v0, v1, v3

    if-gtz v0, :cond_6

    :cond_5
    iget-object v1, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->d:Lcom/ttkmedia/datacenter/settings/Fetcher;

    if-eqz v1, :cond_6

    iput v5, v1, Lcom/ttkmedia/datacenter/settings/Fetcher;->f:I

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/ttkmedia/datacenter/settings/Fetcher;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget v0, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->h:I

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lcom/ttkmedia/datacenter/settings/SettingsManager;->d(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-object v0, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ttkmedia/datacenter/settings/SettingsListener;

    const/16 v0, 0x3e8

    invoke-interface {v1, p1, v0}, Lcom/ttkmedia/datacenter/settings/SettingsListener;->onNotify(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void
.end method

.method public final declared-synchronized d(J)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/ttkmedia/datacenter/settings/SettingsManager;->e(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized e(J)V
    .locals 11

    move-wide v7, p1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->l:Ljava/util/TimerTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    :cond_0
    new-instance v0, Lcom/ttkmedia/datacenter/settings/SettingsManager$3;

    invoke-direct {v0, p0}, Lcom/ttkmedia/datacenter/settings/SettingsManager$3;-><init>(Lcom/ttkmedia/datacenter/settings/SettingsManager;)V

    iput-object v0, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->l:Ljava/util/TimerTask;

    iget-object v0, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->k:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v1, "SettingsManager"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;Z)V

    iput-object v2, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->k:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    :goto_0
    const-wide/16 v3, 0x3e8

    mul-long v1, v7, v3

    cmp-long v0, v1, v3

    if-gez v0, :cond_2

    const-wide/32 v7, 0x15180
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    :try_start_1
    iget-object v5, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->k:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    iget-object v6, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->l:Ljava/util/TimerTask;

    mul-long/2addr v7, v3

    move-wide v9, v7

    invoke-virtual/range {v5 .. v10}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 6

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ttkmedia/datacenter/settings/Storage;

    invoke-virtual {v4}, Lcom/ttkmedia/datacenter/settings/Storage;->b()Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    const-string v3, "portrait"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/ttkmedia/datacenter/api/DataCenter;->getInstance()Lcom/ttkmedia/datacenter/api/DataCenter;

    move-result-object v2

    const/16 v1, 0xd49

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ttkmedia/datacenter/api/DataCenter;->setStringValue(ILjava/lang/String;)V

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_2
    if-eqz p2, :cond_3

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v4, Lcom/ttkmedia/datacenter/settings/Storage;->c:Landroid/content/Context;

    invoke-virtual {v4, v0}, Lcom/ttkmedia/datacenter/settings/Storage;->g(Landroid/content/Context;)Z

    iget-object v0, v4, Lcom/ttkmedia/datacenter/settings/Storage;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v4, Lcom/ttkmedia/datacenter/settings/Storage;->b:Lorg/json/JSONObject;

    if-eqz v0, :cond_5

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v4, Lcom/ttkmedia/datacenter/settings/Storage;->b:Lorg/json/JSONObject;

    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_2

    :cond_5
    :goto_3
    iput-object p3, v4, Lcom/ttkmedia/datacenter/settings/Storage;->b:Lorg/json/JSONObject;

    :cond_6
    iget v0, v4, Lcom/ttkmedia/datacenter/settings/Storage;->e:I

    and-int/lit8 v0, v0, 0x2

    if-lez v0, :cond_7

    iget-object v0, v4, Lcom/ttkmedia/datacenter/settings/Storage;->f:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, Lcom/ttkmedia/datacenter/settings/Storage;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_whole"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/ttkmedia/datacenter/settings/Storage;->b:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v4, Lcom/ttkmedia/datacenter/settings/Storage;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1

    :cond_7
    :goto_4
    iget-object v0, v4, Lcom/ttkmedia/datacenter/settings/Storage;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0, p1}, Lcom/ttkmedia/datacenter/settings/SettingsManager;->c(Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public final g(ILjava/lang/String;Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ttkmedia/datacenter/settings/Storage;

    invoke-virtual {v0, p3, p1}, Lcom/ttkmedia/datacenter/settings/Storage;->a(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 4

    iget-object v0, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ttkmedia/datacenter/settings/Storage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    :goto_0
    return-object v3

    :cond_0
    iget-object v0, v1, Lcom/ttkmedia/datacenter/settings/Storage;->c:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/ttkmedia/datacenter/settings/Storage;->g(Landroid/content/Context;)Z

    iget v0, v1, Lcom/ttkmedia/datacenter/settings/Storage;->e:I

    and-int/lit8 v0, v0, 0x1

    if-lez v0, :cond_2

    iget-object v0, v1, Lcom/ttkmedia/datacenter/settings/Storage;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-object v0, v1, Lcom/ttkmedia/datacenter/settings/Storage;->b:Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/ttkmedia/datacenter/settings/Storage;->b:Lorg/json/JSONObject;

    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    :goto_1
    iget-object v0, v1, Lcom/ttkmedia/datacenter/settings/Storage;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    :goto_2
    if-nez v2, :cond_3

    iget v0, v1, Lcom/ttkmedia/datacenter/settings/Storage;->e:I

    and-int/lit8 v0, v0, 0x2

    if-lez v0, :cond_3

    iget-object v1, v1, Lcom/ttkmedia/datacenter/settings/Storage;->f:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_3

    const-string v0, ""

    invoke-interface {v1, p2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_1
    move-object v2, v3

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto :goto_2

    :goto_3
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-object v3, v0

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object v3, v2

    goto :goto_0
.end method

.method public final i(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ttkmedia/datacenter/settings/Storage;

    invoke-virtual {v0}, Lcom/ttkmedia/datacenter/settings/Storage;->b()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 4

    iget-object v0, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ttkmedia/datacenter/settings/Storage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    :goto_0
    return-object v3

    :cond_0
    iget-object v0, v1, Lcom/ttkmedia/datacenter/settings/Storage;->c:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/ttkmedia/datacenter/settings/Storage;->g(Landroid/content/Context;)Z

    iget v0, v1, Lcom/ttkmedia/datacenter/settings/Storage;->e:I

    and-int/lit8 v0, v0, 0x1

    if-lez v0, :cond_2

    iget-object v0, v1, Lcom/ttkmedia/datacenter/settings/Storage;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-object v0, v1, Lcom/ttkmedia/datacenter/settings/Storage;->b:Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    :goto_1
    iget-object v0, v1, Lcom/ttkmedia/datacenter/settings/Storage;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    :goto_2
    if-nez v2, :cond_3

    goto :goto_3

    :cond_1
    move-object v2, v3

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto :goto_2

    :goto_3
    :try_start_0
    iget v0, v1, Lcom/ttkmedia/datacenter/settings/Storage;->e:I

    and-int/lit8 v0, v0, 0x2

    if-lez v0, :cond_3

    iget-object v1, v1, Lcom/ttkmedia/datacenter/settings/Storage;->f:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_3

    const-string v0, ""

    invoke-interface {v1, p2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-object v3, v0

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object v3, v2

    goto :goto_0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;J)J
    .locals 2

    iget-object v0, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ttkmedia/datacenter/settings/Storage;

    invoke-virtual {v0, p2, p3, p4}, Lcom/ttkmedia/datacenter/settings/Storage;->c(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ttkmedia/datacenter/settings/Storage;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-object p3

    :cond_0
    iget-object v0, v3, Lcom/ttkmedia/datacenter/settings/Storage;->c:Landroid/content/Context;

    invoke-virtual {v3, v0}, Lcom/ttkmedia/datacenter/settings/Storage;->g(Landroid/content/Context;)Z

    iget v0, v3, Lcom/ttkmedia/datacenter/settings/Storage;->e:I

    and-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-lez v0, :cond_2

    iget-object v0, v3, Lcom/ttkmedia/datacenter/settings/Storage;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-object v0, v3, Lcom/ttkmedia/datacenter/settings/Storage;->b:Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/ttkmedia/datacenter/settings/Storage;->b:Lorg/json/JSONObject;

    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, Lcom/ttkmedia/datacenter/settings/Storage;->b:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v1

    :cond_1
    iget-object v0, v3, Lcom/ttkmedia/datacenter/settings/Storage;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    if-nez v1, :cond_3

    if-nez v2, :cond_3

    :cond_2
    iget v0, v3, Lcom/ttkmedia/datacenter/settings/Storage;->e:I

    and-int/lit8 v0, v0, 0x2

    if-lez v0, :cond_3

    iget-object v0, v3, Lcom/ttkmedia/datacenter/settings/Storage;->f:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_3

    invoke-interface {v0, p2, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_3
    move-object p3, v2

    goto :goto_0
.end method

.method public final m()V
    .locals 1

    new-instance v0, Lcom/ttkmedia/datacenter/settings/SettingsManager$1;

    invoke-direct {v0, p0}, Lcom/ttkmedia/datacenter/settings/SettingsManager$1;-><init>(Lcom/ttkmedia/datacenter/settings/SettingsManager;)V

    invoke-static {v0}, Lcom/ttkmedia/datacenter/common/DCThreadPool;->addTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/ttkmedia/datacenter/settings/SettingsManager$2;

    invoke-direct {v0, p0, p1}, Lcom/ttkmedia/datacenter/settings/SettingsManager$2;-><init>(Lcom/ttkmedia/datacenter/settings/SettingsManager;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ttkmedia/datacenter/common/DCThreadPool;->addTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final o(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->c:Landroid/content/Context;

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->c:Landroid/content/Context;

    iget-object v0, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ttkmedia/datacenter/settings/Storage;

    iput-object p1, v0, Lcom/ttkmedia/datacenter/settings/Storage;->c:Landroid/content/Context;

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ttkmedia/datacenter/settings/Fetcher;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/ttkmedia/datacenter/settings/SettingsManager$MyFetcherListener;

    invoke-direct {v0, p0, p0}, Lcom/ttkmedia/datacenter/settings/SettingsManager$MyFetcherListener;-><init>(Lcom/ttkmedia/datacenter/settings/SettingsManager;Lcom/ttkmedia/datacenter/settings/SettingsManager;)V

    invoke-direct {v2, v1, v0}, Lcom/ttkmedia/datacenter/settings/Fetcher;-><init>(Landroid/content/Context;Lcom/ttkmedia/datacenter/settings/SettingsManager$MyFetcherListener;)V

    iput-object v2, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->d:Lcom/ttkmedia/datacenter/settings/Fetcher;

    :cond_1
    return-void
.end method

.method public final p(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->d:Lcom/ttkmedia/datacenter/settings/Fetcher;

    iput-boolean p1, v0, Lcom/ttkmedia/datacenter/settings/Fetcher;->c:Z

    return-void
.end method

.method public final q(Lcom/ttkmedia/datacenter/settings/NetInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->d:Lcom/ttkmedia/datacenter/settings/Fetcher;

    iput-object p1, v0, Lcom/ttkmedia/datacenter/settings/Fetcher;->h:Lcom/ttkmedia/datacenter/settings/NetInterface;

    return-void
.end method
