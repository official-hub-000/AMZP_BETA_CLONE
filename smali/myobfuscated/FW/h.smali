.class public final Lmyobfuscated/FW/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/SharedPreferences$Editor;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/HashMap;

.field public c:Z

.field public final synthetic d:Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/FW/h;->d:Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/FW/h;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/FW/h;->b:Ljava/util/HashMap;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/FW/h;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-object v0, p0, Lmyobfuscated/FW/h;->d:Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;

    invoke-static {v0}, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->k(Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;)V

    invoke-virtual {p0}, Lmyobfuscated/FW/h;->b()Lmyobfuscated/FW/i;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/FW/h;->d:Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->l(Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;Lmyobfuscated/FW/i;Lmyobfuscated/Bj/V;)V

    :try_start_0
    iget-object v1, v0, Lmyobfuscated/FW/i;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, v0}, Lmyobfuscated/FW/h;->c(Lmyobfuscated/FW/i;)V

    iget-boolean v0, v0, Lmyobfuscated/FW/i;->f:Z

    return v0

    :catch_0
    move-exception v0

    const-string v1, "SharedPreferencesImpl"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final apply()V
    .locals 3

    invoke-static {}, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->p()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lmyobfuscated/FW/g;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/FW/g;-><init>(Lmyobfuscated/FW/h;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()Lmyobfuscated/FW/i;
    .locals 12

    iget-object v0, p0, Lmyobfuscated/FW/h;->d:Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;

    invoke-static {v0}, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->e(Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/FW/h;->d:Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;

    invoke-static {v0}, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->c(Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/FW/h;->d:Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;

    new-instance v2, Ljava/util/HashMap;

    iget-object v3, p0, Lmyobfuscated/FW/h;->d:Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;

    invoke-static {v3}, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->f(Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;)Ljava/util/Map;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0, v2}, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->j(Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;Ljava/util/HashMap;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    :goto_0
    iget-object v0, p0, Lmyobfuscated/FW/h;->d:Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;

    invoke-static {v0}, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->f(Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;)Ljava/util/Map;

    move-result-object v7

    iget-object v0, p0, Lmyobfuscated/FW/h;->d:Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;

    invoke-static {v0}, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->c(Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;)I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    invoke-static {v0, v2}, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->i(Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;I)V

    iget-object v0, p0, Lmyobfuscated/FW/h;->d:Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;

    invoke-static {v0}, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->d(Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;)Ljava/util/WeakHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    iget-object v5, p0, Lmyobfuscated/FW/h;->d:Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;

    invoke-static {v5}, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->d(Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;)Ljava/util/WeakHashMap;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v5, v2

    move-object v6, v4

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    move-object v5, v2

    move-object v6, v5

    :goto_1
    iget-object v2, p0, Lmyobfuscated/FW/h;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-boolean v4, p0, Lmyobfuscated/FW/h;->c:Z

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v7}, Ljava/util/Map;->clear()V

    move v4, v3

    goto :goto_2

    :catchall_1
    move-exception v0

    goto/16 :goto_6

    :cond_2
    move v4, v8

    :goto_2
    iput-boolean v8, p0, Lmyobfuscated/FW/h;->c:Z

    move v8, v4

    :cond_3
    iget-object v4, p0, Lmyobfuscated/FW/h;->b:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    if-eq v9, p0, :cond_6

    if-nez v9, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {v7, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v7, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    :goto_4
    invoke-interface {v7, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v7, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    if-nez v0, :cond_8

    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    move v8, v3

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lmyobfuscated/FW/h;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    if-eqz v8, :cond_a

    iget-object v0, p0, Lmyobfuscated/FW/h;->d:Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;

    invoke-static {v0}, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->b(Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;)J

    move-result-wide v3

    const-wide/16 v8, 0x1

    add-long/2addr v3, v8

    invoke-static {v0, v3, v4}, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->h(Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;J)V

    :cond_a
    iget-object v0, p0, Lmyobfuscated/FW/h;->d:Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;

    invoke-static {v0}, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->b(Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;)J

    move-result-wide v3

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance v2, Lmyobfuscated/FW/i;

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/FW/i;-><init>(JLjava/util/ArrayList;Ljava/util/HashSet;Ljava/util/Map;)V

    return-object v2

    :goto_6
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :goto_7
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final c(Lmyobfuscated/FW/i;)V
    .locals 6

    iget-object v0, p1, Lmyobfuscated/FW/i;->c:Ljava/util/Set;

    iget-object v1, p1, Lmyobfuscated/FW/i;->b:Ljava/util/List;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v2, v3, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    if-ltz p1, :cond_4

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    if-eqz v4, :cond_1

    iget-object v5, p0, Lmyobfuscated/FW/h;->d:Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;

    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->o()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/adjust/sdk/u;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0, p1}, Lcom/adjust/sdk/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_2
    return-void
.end method

.method public final clear()Landroid/content/SharedPreferences$Editor;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/FW/h;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lmyobfuscated/FW/h;->c:Z

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final commit()Z
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->p()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lmyobfuscated/FW/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/FW/g;-><init>(Lmyobfuscated/FW/h;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/FW/h;->a()Z

    move-result v0

    return v0
.end method

.method public final putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/FW/h;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/FW/h;->b:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/FW/h;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/FW/h;->b:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/FW/h;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/FW/h;->b:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/FW/h;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/FW/h;->b:Ljava/util/HashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/FW/h;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/FW/h;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/FW/h;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/FW/h;->b:Ljava/util/HashMap;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object p2, v2

    :goto_0
    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/FW/h;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/FW/h;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
