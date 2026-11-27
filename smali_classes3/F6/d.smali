.class public final synthetic LF6/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LF6/d;->n:I

    iput-object p2, p0, LF6/d;->t:Ljava/lang/Object;

    iput-object p3, p0, LF6/d;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LF6/d;->n:I

    iput-object p2, p0, LF6/d;->u:Ljava/lang/Object;

    iput-object p3, p0, LF6/d;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/concurrent/k;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, LF6/d;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF6/d;->u:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 2

    iget-object v0, p0, LF6/d;->u:Ljava/lang/Object;

    check-cast v0, LK7/c;

    iget-object v0, v0, LK7/c;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LF6/d;->u:Ljava/lang/Object;

    check-cast v1, LK7/c;

    iget-object v1, v1, LK7/c;->d:Ljava/lang/Object;

    check-cast v1, Lcom/huawei/hmf/tasks/OnSuccessListener;

    if-eqz v1, :cond_0

    iget-object p0, p0, LF6/d;->t:Ljava/lang/Object;

    check-cast p0, LK7/e;

    invoke-virtual {p0}, LK7/e;->getResult()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1, p0}, Lcom/huawei/hmf/tasks/OnSuccessListener;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private final b()V
    .locals 6

    iget-object v0, p0, LF6/d;->t:Ljava/lang/Object;

    check-cast v0, LW5/G;

    iget-object p0, p0, LF6/d;->u:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "admob"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v2, v0, LW5/G;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-object p0, v0, LW5/G;->f:Landroid/content/SharedPreferences;

    iput-object v1, v0, LW5/G;->g:Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/security/NetworkSecurityPolicy;->getInstance()Landroid/security/NetworkSecurityPolicy;

    move-result-object p0

    invoke-virtual {p0}, Landroid/security/NetworkSecurityPolicy;->isCleartextTrafficPermitted()Z

    iget-object p0, v0, LW5/G;->f:Landroid/content/SharedPreferences;

    const-string v1, "use_https"

    iget-boolean v3, v0, LW5/G;->h:Z

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, v0, LW5/G;->h:Z

    iget-object p0, v0, LW5/G;->f:Landroid/content/SharedPreferences;

    const-string v1, "content_url_opted_out"

    iget-boolean v3, v0, LW5/G;->w:Z

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, v0, LW5/G;->w:Z

    iget-object p0, v0, LW5/G;->f:Landroid/content/SharedPreferences;

    const-string v1, "content_url_hashes"

    iget-object v3, v0, LW5/G;->i:Ljava/lang/String;

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, LW5/G;->i:Ljava/lang/String;

    iget-object p0, v0, LW5/G;->f:Landroid/content/SharedPreferences;

    const-string v1, "gad_idless"

    iget-boolean v3, v0, LW5/G;->k:Z

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, v0, LW5/G;->k:Z

    iget-object p0, v0, LW5/G;->f:Landroid/content/SharedPreferences;

    const-string v1, "content_vertical_opted_out"

    iget-boolean v3, v0, LW5/G;->x:Z

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, v0, LW5/G;->x:Z

    iget-object p0, v0, LW5/G;->f:Landroid/content/SharedPreferences;

    const-string v1, "content_vertical_hashes"

    iget-object v3, v0, LW5/G;->j:Ljava/lang/String;

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, LW5/G;->j:Ljava/lang/String;

    iget-object p0, v0, LW5/G;->f:Landroid/content/SharedPreferences;

    const-string v1, "version_code"

    iget v3, v0, LW5/G;->t:I

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v0, LW5/G;->t:I

    iget-object p0, v0, LW5/G;->f:Landroid/content/SharedPreferences;

    const-string v1, "app_settings_json"

    iget-object v3, v0, LW5/G;->p:Lcom/google/android/gms/internal/ads/sa;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/sa;->e:Ljava/lang/String;

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v1, v0, LW5/G;->f:Landroid/content/SharedPreferences;

    const-string v3, "app_settings_last_update_ms"

    iget-object v4, v0, LW5/G;->p:Lcom/google/android/gms/internal/ads/sa;

    iget-wide v4, v4, Lcom/google/android/gms/internal/ads/sa;->f:J

    invoke-interface {v1, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    new-instance v1, Lcom/google/android/gms/internal/ads/sa;

    invoke-direct {v1, p0, v3, v4}, Lcom/google/android/gms/internal/ads/sa;-><init>(Ljava/lang/String;J)V

    iput-object v1, v0, LW5/G;->p:Lcom/google/android/gms/internal/ads/sa;

    iget-object p0, v0, LW5/G;->f:Landroid/content/SharedPreferences;

    const-string v1, "app_last_background_time_ms"

    iget-wide v3, v0, LW5/G;->q:J

    invoke-interface {p0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, v0, LW5/G;->q:J

    iget-object p0, v0, LW5/G;->f:Landroid/content/SharedPreferences;

    const-string v1, "request_in_session_count"

    iget v3, v0, LW5/G;->s:I

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v0, LW5/G;->s:I

    iget-object p0, v0, LW5/G;->f:Landroid/content/SharedPreferences;

    const-string v1, "first_ad_req_time_ms"

    iget-wide v3, v0, LW5/G;->r:J

    invoke-interface {p0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, v0, LW5/G;->r:J

    iget-object p0, v0, LW5/G;->f:Landroid/content/SharedPreferences;

    const-string v1, "never_pool_slots"

    iget-object v3, v0, LW5/G;->u:Ljava/util/Set;

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    iput-object p0, v0, LW5/G;->u:Ljava/util/Set;

    iget-object p0, v0, LW5/G;->f:Landroid/content/SharedPreferences;

    const-string v1, "display_cutout"

    iget-object v3, v0, LW5/G;->y:Ljava/lang/String;

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, LW5/G;->y:Ljava/lang/String;

    iget-object p0, v0, LW5/G;->f:Landroid/content/SharedPreferences;

    const-string v1, "app_measurement_npa"

    iget v3, v0, LW5/G;->C:I

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v0, LW5/G;->C:I

    iget-object p0, v0, LW5/G;->f:Landroid/content/SharedPreferences;

    const-string v1, "sd_app_measure_npa"

    iget v3, v0, LW5/G;->D:I

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v0, LW5/G;->D:I

    iget-object p0, v0, LW5/G;->f:Landroid/content/SharedPreferences;

    const-string v1, "sd_app_measure_npa_ts"

    iget-wide v3, v0, LW5/G;->E:J

    invoke-interface {p0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, v0, LW5/G;->E:J

    iget-object p0, v0, LW5/G;->f:Landroid/content/SharedPreferences;

    const-string v1, "inspector_info"

    iget-object v3, v0, LW5/G;->z:Ljava/lang/String;

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, LW5/G;->z:Ljava/lang/String;

    iget-object p0, v0, LW5/G;->f:Landroid/content/SharedPreferences;

    const-string v1, "linked_device"

    iget-boolean v3, v0, LW5/G;->A:Z

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, v0, LW5/G;->A:Z

    iget-object p0, v0, LW5/G;->f:Landroid/content/SharedPreferences;

    const-string v1, "linked_ad_unit"

    iget-object v3, v0, LW5/G;->B:Ljava/lang/String;

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, LW5/G;->B:Ljava/lang/String;

    iget-object p0, v0, LW5/G;->f:Landroid/content/SharedPreferences;

    const-string v1, "IABTCF_gdprApplies"

    iget-object v3, v0, LW5/G;->l:Ljava/lang/String;

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, LW5/G;->l:Ljava/lang/String;

    iget-object p0, v0, LW5/G;->f:Landroid/content/SharedPreferences;

    const-string v1, "IABTCF_PurposeConsents"

    iget-object v3, v0, LW5/G;->n:Ljava/lang/String;

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, LW5/G;->n:Ljava/lang/String;

    iget-object p0, v0, LW5/G;->f:Landroid/content/SharedPreferences;

    const-string v1, "IABTCF_TCString"

    iget-object v3, v0, LW5/G;->m:Ljava/lang/String;

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, LW5/G;->m:Ljava/lang/String;

    iget-object p0, v0, LW5/G;->f:Landroid/content/SharedPreferences;

    const-string v1, "gad_has_consent_for_cookies"

    iget v3, v0, LW5/G;->o:I

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v0, LW5/G;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance p0, Lorg/json/JSONObject;

    iget-object v1, v0, LW5/G;->f:Landroid/content/SharedPreferences;

    const-string v3, "native_advanced_settings"

    const-string v4, "{}"

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object p0, v0, LW5/G;->v:Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    const/4 p0, 0x5

    :try_start_2
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z

    :goto_0
    invoke-virtual {v0}, LW5/G;->y()V

    monitor-exit v2

    return-void

    :goto_1
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private final c()V
    .locals 2

    iget-object v0, p0, LF6/d;->t:Ljava/lang/Object;

    check-cast v0, Lc6/b;

    iget-object p0, p0, LF6/d;->u:Ljava/lang/Object;

    check-cast p0, [Lcom/google/android/gms/internal/ads/Hg;

    const/4 v1, 0x0

    aget-object p0, p0, v1

    if-eqz p0, :cond_0

    iget-object v0, v0, Lc6/b;->x:Lcom/google/android/gms/internal/ads/Km;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Qo;->p0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Vq;

    move-result-object p0

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Km;->a:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/LinkedBlockingDeque;->addFirst(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    return-void
.end method

.method private final d()V
    .locals 2

    iget-object v0, p0, LF6/d;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/tasks/g;

    iget-object v0, v0, Lcom/google/android/gms/tasks/g;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LF6/d;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/tasks/g;

    iget-object v1, v1, Lcom/google/android/gms/tasks/g;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/tasks/OnCompleteListener;

    iget-object p0, p0, LF6/d;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/Task;

    invoke-interface {v1, p0}, Lcom/google/android/gms/tasks/OnCompleteListener;->onComplete(Lcom/google/android/gms/tasks/Task;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private final e()V
    .locals 2

    iget-object v0, p0, LF6/d;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/tasks/g;

    iget-object v0, v0, Lcom/google/android/gms/tasks/g;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LF6/d;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/tasks/g;

    iget-object v1, v1, Lcom/google/android/gms/tasks/g;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/tasks/OnFailureListener;

    iget-object p0, p0, LF6/d;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/Task;

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->g()Ljava/lang/Exception;

    move-result-object p0

    invoke-static {p0}, Lq6/q;->i(Ljava/lang/Object;)V

    invoke-interface {v1, p0}, Lcom/google/android/gms/tasks/OnFailureListener;->c(Ljava/lang/Exception;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private final f()V
    .locals 2

    iget-object v0, p0, LF6/d;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/tasks/g;

    iget-object v0, v0, Lcom/google/android/gms/tasks/g;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LF6/d;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/tasks/g;

    iget-object v1, v1, Lcom/google/android/gms/tasks/g;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/tasks/OnSuccessListener;

    iget-object p0, p0, LF6/d;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/Task;

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->h()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1, p0}, Lcom/google/android/gms/tasks/OnSuccessListener;->onSuccess(Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private final g()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, LF6/d;->h()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, LF6/d;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/concurrent/k;

    iget-object v1, v1, Lcom/google/firebase/concurrent/k;->t:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_1
    iget-object p0, p0, LF6/d;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/concurrent/k;

    const/4 v2, 0x1

    iput v2, p0, Lcom/google/firebase/concurrent/k;->u:I

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method


# virtual methods
.method public h()V
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    :try_start_0
    iget-object v2, p0, LF6/d;->u:Ljava/lang/Object;

    check-cast v2, Lcom/google/firebase/concurrent/k;

    iget-object v2, v2, Lcom/google/firebase/concurrent/k;->t:Ljava/util/ArrayDeque;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :try_start_1
    iget-object v0, p0, LF6/d;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/concurrent/k;

    iget v4, v0, Lcom/google/firebase/concurrent/k;->u:I

    const/4 v5, 0x4

    if-ne v4, v5, :cond_0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_0
    :try_start_2
    iget-wide v6, v0, Lcom/google/firebase/concurrent/k;->v:J

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    iput-wide v6, v0, Lcom/google/firebase/concurrent/k;->v:J

    iput v5, v0, Lcom/google/firebase/concurrent/k;->u:I

    move v0, v3

    :cond_1
    iget-object v4, p0, LF6/d;->u:Ljava/lang/Object;

    check-cast v4, Lcom/google/firebase/concurrent/k;

    iget-object v4, v4, Lcom/google/firebase/concurrent/k;->t:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Runnable;

    iput-object v4, p0, LF6/d;->t:Ljava/lang/Object;

    if-nez v4, :cond_3

    iget-object p0, p0, LF6/d;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/concurrent/k;

    iput v3, p0, Lcom/google/firebase/concurrent/k;->u:I

    monitor-exit v2

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    return-void

    :cond_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    or-int/2addr v1, v2

    const/4 v2, 0x0

    :try_start_4
    iget-object v3, p0, LF6/d;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_3
    :try_start_5
    iput-object v2, p0, LF6/d;->t:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v3

    :try_start_6
    sget-object v4, Lcom/google/firebase/concurrent/k;->x:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Exception while executing runnable "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, LF6/d;->t:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Runnable;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_3

    :goto_4
    :try_start_7
    iput-object v2, p0, LF6/d;->t:Ljava/lang/Object;

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_5
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_6
    if-eqz v1, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_4
    throw p0
.end method

.method public final run()V
    .locals 9

    iget v0, p0, LF6/d;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF6/d;->t:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LF6/d;->u:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LF6/d;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lh4/b;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_5

    iget-object v1, p0, LF6/d;->u:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-class v2, Lh4/a;

    monitor-enter v2

    const/4 v3, 0x0

    if-nez v1, :cond_1

    monitor-exit v2

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-static {v1}, Lh4/a;->a(Landroid/content/Context;)Lcom/google/common/reflect/g;

    move-result-object v1

    iget-object v4, v1, Lcom/google/common/reflect/g;->n:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v4, :cond_2

    monitor-exit v2

    goto :goto_1

    :cond_2
    :try_start_1
    iget-object v1, v1, Lcom/google/common/reflect/g;->n:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    move-object v3, v1

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-static {v1}, Ly4/d;->a(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, LF6/d;->u:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v3}, Lh4/b;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_5
    :goto_2
    return-void

    :pswitch_0
    iget-object v0, p0, LF6/d;->u:Ljava/lang/Object;

    check-cast v0, Lga/f;

    iget-object v1, v0, Lga/f;->t:Lca/s;

    const/4 v2, 0x0

    :cond_6
    :try_start_4
    iget-object v3, p0, LF6/d;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v3

    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v3, v4}, Lca/u;->a(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V

    :goto_3
    invoke-virtual {v0}, Lga/f;->V()Ljava/lang/Runnable;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    iput-object v3, p0, LF6/d;->t:Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    const/16 v3, 0x10

    if-lt v2, v3, :cond_6

    invoke-virtual {v1, v0}, Lca/s;->isDispatchNeeded(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v1, v0, p0}, Lca/s;->dispatch(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    :goto_4
    return-void

    :pswitch_1
    iget-object v0, p0, LF6/d;->t:Ljava/lang/Object;

    check-cast v0, Lca/i;

    iget-object p0, p0, LF6/d;->u:Ljava/lang/Object;

    check-cast p0, Lda/c;

    invoke-virtual {v0, p0}, Lca/i;->C(Lca/s;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LF6/d;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/crashlytics/internal/common/p;

    iget-object p0, p0, LF6/d;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/crashlytics/internal/settings/d;

    invoke-static {v0, p0}, Lcom/google/firebase/crashlytics/internal/common/p;->a(Lcom/google/firebase/crashlytics/internal/common/p;Lcom/google/firebase/crashlytics/internal/settings/SettingsProvider;)Lcom/google/android/gms/tasks/j;

    return-void

    :pswitch_3
    invoke-direct {p0}, LF6/d;->g()V

    return-void

    :pswitch_4
    iget-object v0, p0, LF6/d;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/FutureCallback;

    iget-object p0, p0, LF6/d;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Future;

    instance-of v1, p0, LU6/a;

    if-eqz v1, :cond_8

    move-object v1, p0

    check-cast v1, LU6/a;

    invoke-virtual {v1}, LU6/a;->a()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/FutureCallback;->onFailure(Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_8
    :try_start_5
    invoke-static {p0}, LT3/a;->k(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-interface {v0, p0}, Lcom/google/common/util/concurrent/FutureCallback;->onSuccess(Ljava/lang/Object;)V

    goto :goto_5

    :catchall_3
    move-exception p0

    invoke-interface {v0, p0}, Lcom/google/common/util/concurrent/FutureCallback;->onFailure(Ljava/lang/Throwable;)V

    goto :goto_5

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/google/common/util/concurrent/FutureCallback;->onFailure(Ljava/lang/Throwable;)V

    :goto_5
    return-void

    :pswitch_5
    iget-object v0, p0, LF6/d;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/tasks/j;

    :try_start_6
    iget-object p0, p0, LF6/d;->u:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/tasks/j;->n(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_8

    :catchall_4
    move-exception p0

    goto :goto_6

    :catch_1
    move-exception p0

    goto :goto_7

    :goto_6
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/j;->m(Ljava/lang/Exception;)V

    goto :goto_8

    :goto_7
    invoke-virtual {v0, p0}, Lcom/google/android/gms/tasks/j;->m(Ljava/lang/Exception;)V

    :goto_8
    return-void

    :pswitch_6
    iget-object v0, p0, LF6/d;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/tasks/g;

    :try_start_7
    iget-object v1, v0, Lcom/google/android/gms/tasks/g;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/tasks/SuccessContinuation;

    iget-object p0, p0, LF6/d;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/Task;

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->h()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1, p0}, Lcom/google/android/gms/tasks/SuccessContinuation;->h(Ljava/lang/Object;)Lcom/google/android/gms/tasks/j;

    move-result-object p0
    :try_end_7
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    sget-object v1, Lcom/google/android/gms/tasks/b;->b:LK7/a;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/tasks/j;->d(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/j;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/tasks/j;->c(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/j;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/tasks/j;->a(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCanceledListener;)Lcom/google/android/gms/tasks/j;

    goto :goto_b

    :catch_2
    move-exception p0

    goto :goto_9

    :catch_3
    move-exception p0

    goto :goto_a

    :goto_9
    invoke-virtual {v0, p0}, Lcom/google/android/gms/tasks/g;->c(Ljava/lang/Exception;)V

    goto :goto_b

    :catch_4
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/g;->b()V

    goto :goto_b

    :goto_a
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Exception;

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/lang/Exception;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/tasks/g;->c(Ljava/lang/Exception;)V

    goto :goto_b

    :cond_9
    invoke-virtual {v0, p0}, Lcom/google/android/gms/tasks/g;->c(Ljava/lang/Exception;)V

    :goto_b
    return-void

    :pswitch_7
    invoke-direct {p0}, LF6/d;->f()V

    return-void

    :pswitch_8
    invoke-direct {p0}, LF6/d;->e()V

    return-void

    :pswitch_9
    invoke-direct {p0}, LF6/d;->d()V

    return-void

    :pswitch_a
    iget-object v0, p0, LF6/d;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/tasks/e;

    iget-object v1, v0, Lcom/google/android/gms/tasks/e;->v:Lcom/google/android/gms/tasks/j;

    :try_start_8
    iget-object v2, v0, Lcom/google/android/gms/tasks/e;->u:Lcom/google/android/gms/tasks/Continuation;

    iget-object p0, p0, LF6/d;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/Task;

    invoke-interface {v2, p0}, Lcom/google/android/gms/tasks/Continuation;->l(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/tasks/Task;
    :try_end_8
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    if-nez p0, :cond_a

    new-instance p0, Ljava/lang/NullPointerException;

    const-string v1, "Continuation returned null"

    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/google/android/gms/tasks/e;->c(Ljava/lang/Exception;)V

    goto :goto_e

    :cond_a
    sget-object v1, Lcom/google/android/gms/tasks/b;->b:LK7/a;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/tasks/Task;->d(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/j;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/tasks/Task;->c(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/j;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/tasks/Task;->a(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCanceledListener;)Lcom/google/android/gms/tasks/j;

    goto :goto_e

    :catch_5
    move-exception p0

    goto :goto_c

    :catch_6
    move-exception p0

    goto :goto_d

    :goto_c
    invoke-virtual {v1, p0}, Lcom/google/android/gms/tasks/j;->m(Ljava/lang/Exception;)V

    goto :goto_e

    :goto_d
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Exception;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/lang/Exception;

    invoke-virtual {v1, p0}, Lcom/google/android/gms/tasks/j;->m(Ljava/lang/Exception;)V

    goto :goto_e

    :cond_b
    invoke-virtual {v1, p0}, Lcom/google/android/gms/tasks/j;->m(Ljava/lang/Exception;)V

    :goto_e
    return-void

    :pswitch_b
    iget-object v0, p0, LF6/d;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/tasks/Task;

    check-cast v0, Lcom/google/android/gms/tasks/j;

    iget-boolean v0, v0, Lcom/google/android/gms/tasks/j;->d:Z

    if-eqz v0, :cond_c

    iget-object p0, p0, LF6/d;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/e;

    iget-object p0, p0, Lcom/google/android/gms/tasks/e;->v:Lcom/google/android/gms/tasks/j;

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/j;->o()V

    goto :goto_11

    :cond_c
    :try_start_9
    iget-object v0, p0, LF6/d;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/tasks/e;

    iget-object v0, v0, Lcom/google/android/gms/tasks/e;->u:Lcom/google/android/gms/tasks/Continuation;

    iget-object v1, p0, LF6/d;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/tasks/Task;

    invoke-interface {v0, v1}, Lcom/google/android/gms/tasks/Continuation;->l(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    iget-object p0, p0, LF6/d;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/e;

    iget-object p0, p0, Lcom/google/android/gms/tasks/e;->v:Lcom/google/android/gms/tasks/j;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/j;->n(Ljava/lang/Object;)V

    goto :goto_11

    :catch_7
    move-exception v0

    goto :goto_f

    :catch_8
    move-exception v0

    goto :goto_10

    :goto_f
    iget-object p0, p0, LF6/d;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/e;

    iget-object p0, p0, Lcom/google/android/gms/tasks/e;->v:Lcom/google/android/gms/tasks/j;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/j;->m(Ljava/lang/Exception;)V

    goto :goto_11

    :goto_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Exception;

    if-eqz v1, :cond_d

    iget-object p0, p0, LF6/d;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/e;

    iget-object p0, p0, Lcom/google/android/gms/tasks/e;->v:Lcom/google/android/gms/tasks/j;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/j;->m(Ljava/lang/Exception;)V

    goto :goto_11

    :cond_d
    iget-object p0, p0, LF6/d;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/e;

    iget-object p0, p0, Lcom/google/android/gms/tasks/e;->v:Lcom/google/android/gms/tasks/j;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/j;->m(Ljava/lang/Exception;)V

    :goto_11
    return-void

    :pswitch_c
    iget-object v0, p0, LF6/d;->u:Ljava/lang/Object;

    check-cast v0, Lca/i;

    iget-object p0, p0, LF6/d;->t:Ljava/lang/Object;

    check-cast p0, Lca/U;

    invoke-virtual {v0, p0}, Lca/i;->C(Lca/s;)V

    return-void

    :pswitch_d
    invoke-direct {p0}, LF6/d;->c()V

    return-void

    :pswitch_e
    iget-object v0, p0, LF6/d;->t:Ljava/lang/Object;

    check-cast v0, Lc6/a;

    iget-object p0, p0, LF6/d;->u:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v1, v0, Lc6/a;->b:Landroid/webkit/WebView;

    iget-object v2, v0, Lc6/a;->a:Landroid/content/Context;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const/4 v3, 0x0

    :try_start_a
    sget-object v4, Lcom/google/android/gms/internal/ads/U5;->ua:Lcom/google/android/gms/internal/ads/R5;

    sget-object v5, LT5/q;->d:LT5/q;

    iget-object v5, v5, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, v0, Lc6/a;->d:Lcom/google/android/gms/internal/ads/Dm;

    if-eqz v4, :cond_e

    invoke-virtual {v4, p0, v2, v1, v3}, Lcom/google/android/gms/internal/ads/Dm;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object p0

    goto :goto_13

    :catch_9
    move-exception v1

    goto :goto_12

    :cond_e
    iget-object v4, v0, Lc6/a;->c:Lcom/google/android/gms/internal/ads/B3;

    invoke-virtual {v4, p0, v2, v1, v3}, Lcom/google/android/gms/internal/ads/B3;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object p0
    :try_end_a
    .catch Lcom/google/android/gms/internal/ads/zzavj; {:try_start_a .. :try_end_a} :catch_9

    goto :goto_13

    :goto_12
    const/4 v2, 0x3

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z

    const-string v2, "TaggingLibraryJsInterface.recordClick"

    sget-object v4, LS5/k;->A:LS5/k;

    iget-object v4, v4, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v4, v2, v1}, Lcom/google/android/gms/internal/ads/va;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_13
    iget-object v0, v0, Lc6/a;->i:Lcom/google/android/gms/internal/ads/yn;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v3}, Lcom/google/android/gms/internal/ads/yn;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/ln;)V

    return-void

    :pswitch_f
    :try_start_b
    iget-object v0, p0, LF6/d;->u:Ljava/lang/Object;

    check-cast v0, LX3/a;

    iget-object v0, v0, LX3/a;->u:Ljava/lang/Object;

    check-cast v0, Lcom/alipay/tscenter/biz/rpc/report/general/DataReportService;

    iget-object p0, p0, LF6/d;->t:Ljava/lang/Object;

    check-cast p0, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;

    invoke-interface {v0, p0}, Lcom/alipay/tscenter/biz/rpc/report/general/DataReportService;->reportData(Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;)Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;

    move-result-object p0

    sput-object p0, LX3/a;->w:Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_14

    :catchall_5
    move-exception p0

    new-instance v0, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;

    invoke-direct {v0}, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;-><init>()V

    sput-object v0, LX3/a;->w:Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;->success:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "static data rpc upload error, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    new-instance v3, Ljava/io/PrintWriter;

    invoke-direct {v3, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p0, v3}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;->resultCode:Ljava/lang/String;

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :goto_14
    return-void

    :pswitch_10
    invoke-direct {p0}, LF6/d;->b()V

    return-void

    :pswitch_11
    iget-object v0, p0, LF6/d;->t:Ljava/lang/Object;

    check-cast v0, LV5/f;

    iget-object v0, v0, LV5/f;->v:Ljava/lang/Object;

    check-cast v0, LV5/b;

    iget-object v0, v0, LV5/b;->t:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget-object p0, p0, LF6/d;->u:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0, p0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_12
    iget-object v0, p0, LF6/d;->t:Ljava/lang/Object;

    check-cast v0, LT5/e0;

    iget-object p0, p0, LF6/d;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/dynamic/IObjectWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/google/android/gms/dynamic/a;->v2(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    iget-object v0, v0, LT5/e0;->l:Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :pswitch_13
    iget-object v0, p0, LF6/d;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    iget-object p0, p0, LF6/d;->u:Ljava/lang/Object;

    check-cast p0, LO5/b;

    :try_start_c
    iget-object v1, v0, Lcom/google/android/gms/ads/BaseAdView;->n:LT5/e0;

    iget-object p0, p0, LN5/g;->a:LT5/c0;

    invoke-virtual {v1, p0}, LT5/e0;->c(LT5/c0;)V
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_a

    goto :goto_15

    :catch_a
    move-exception p0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/o9;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzbxy;

    move-result-object v0

    const-string v1, "AdManagerAdView.loadAd"

    invoke-interface {v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzbxy;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_15
    return-void

    :pswitch_14
    iget-object v0, p0, LF6/d;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/BaseAdView;

    iget-object p0, p0, LF6/d;->u:Ljava/lang/Object;

    check-cast p0, LN5/g;

    :try_start_d
    iget-object v1, v0, Lcom/google/android/gms/ads/BaseAdView;->n:LT5/e0;

    iget-object p0, p0, LN5/g;->a:LT5/c0;

    invoke-virtual {v1, p0}, LT5/e0;->c(LT5/c0;)V
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_b

    goto :goto_16

    :catch_b
    move-exception p0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/o9;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzbxy;

    move-result-object v0

    const-string v1, "BaseAdView.loadAd"

    invoke-interface {v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzbxy;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_16
    return-void

    :pswitch_15
    iget-object v0, p0, LF6/d;->t:Ljava/lang/Object;

    check-cast v0, LN5/e;

    iget-object p0, p0, LF6/d;->u:Ljava/lang/Object;

    check-cast p0, LT5/c0;

    :try_start_e
    iget-object v1, v0, LN5/e;->b:Lcom/google/android/gms/ads/internal/client/zzbn;

    iget-object v0, v0, LN5/e;->a:Landroid/content/Context;

    invoke-static {v0, p0}, LT5/z0;->a(Landroid/content/Context;LT5/c0;)Lcom/google/android/gms/ads/internal/client/zzl;

    move-result-object p0

    invoke-interface {v1, p0}, Lcom/google/android/gms/ads/internal/client/zzbn;->S2(Lcom/google/android/gms/ads/internal/client/zzl;)V
    :try_end_e
    .catch Landroid/os/RemoteException; {:try_start_e .. :try_end_e} :catch_c

    goto :goto_17

    :catch_c
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :goto_17
    return-void

    :pswitch_16
    invoke-direct {p0}, LF6/d;->a()V

    return-void

    :pswitch_17
    iget-object v0, p0, LF6/d;->u:Ljava/lang/Object;

    check-cast v0, LK7/c;

    iget-object v0, v0, LK7/c;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_f
    iget-object v1, p0, LF6/d;->u:Ljava/lang/Object;

    check-cast v1, LK7/c;

    iget-object v1, v1, LK7/c;->d:Ljava/lang/Object;

    check-cast v1, Lcom/huawei/hmf/tasks/OnFailureListener;

    if-eqz v1, :cond_f

    iget-object p0, p0, LF6/d;->t:Ljava/lang/Object;

    check-cast p0, LK7/e;

    invoke-virtual {p0}, LK7/e;->getException()Ljava/lang/Exception;

    move-result-object p0

    invoke-interface {v1, p0}, Lcom/huawei/hmf/tasks/OnFailureListener;->c(Ljava/lang/Exception;)V

    goto :goto_18

    :catchall_6
    move-exception p0

    goto :goto_19

    :cond_f
    :goto_18
    monitor-exit v0

    return-void

    :goto_19
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    throw p0

    :pswitch_18
    iget-object v0, p0, LF6/d;->u:Ljava/lang/Object;

    check-cast v0, LK7/c;

    iget-object v0, v0, LK7/c;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_10
    iget-object v1, p0, LF6/d;->u:Ljava/lang/Object;

    check-cast v1, LK7/c;

    iget-object v1, v1, LK7/c;->d:Ljava/lang/Object;

    check-cast v1, Lcom/huawei/hmf/tasks/OnCompleteListener;

    if-eqz v1, :cond_10

    iget-object p0, p0, LF6/d;->t:Ljava/lang/Object;

    check-cast p0, LK7/e;

    invoke-interface {v1, p0}, Lcom/huawei/hmf/tasks/OnCompleteListener;->a(LK7/e;)V

    goto :goto_1a

    :catchall_7
    move-exception p0

    goto :goto_1b

    :cond_10
    :goto_1a
    monitor-exit v0

    return-void

    :goto_1b
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    throw p0

    :pswitch_19
    iget-object v0, p0, LF6/d;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/zzbu;

    iget-object p0, p0, LF6/d;->u:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-class v1, LJ6/B;

    monitor-enter v1

    :try_start_11
    sget-object v2, LJ6/B;->a:Ljava/lang/Boolean;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    const/4 v3, 0x0

    if-nez v2, :cond_11

    :try_start_12
    const-string v2, "(function(){})()"

    invoke-virtual {v0, v2, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v2, LJ6/B;->a:Ljava/lang/Boolean;
    :try_end_12
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_d
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    goto :goto_1c

    :catchall_8
    move-exception p0

    goto :goto_1e

    :catch_d
    :try_start_13
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v2, LJ6/B;->a:Ljava/lang/Boolean;

    :cond_11
    :goto_1c
    sget-object v2, LJ6/B;->a:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    monitor-exit v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    if-eqz v2, :cond_12

    invoke-virtual {v0, p0, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_1d

    :cond_12
    const-string v1, "javascript:"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :goto_1d
    return-void

    :goto_1e
    :try_start_14
    monitor-exit v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    throw p0

    :pswitch_1a
    iget-object v0, p0, LF6/d;->t:Ljava/lang/Object;

    check-cast v0, LJ6/l;

    iget-object p0, p0, LF6/d;->u:Ljava/lang/Object;

    check-cast p0, LJ6/h;

    iget-object v0, v0, LJ6/l;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LJ6/i;

    invoke-direct {v1, v0}, LJ6/i;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    sget-object v0, LJ6/j;->t:LJ6/j;

    invoke-virtual {p0, v1, v0}, LJ6/h;->b(Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadSuccessListener;Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;)V

    return-void

    :pswitch_1b
    iget-object v0, p0, LF6/d;->u:Ljava/lang/Object;

    check-cast v0, LI4/b;

    iget-boolean v1, v0, LI4/b;->d:Z

    if-eqz v1, :cond_13

    new-instance v1, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectNetwork()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyDeath()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1

    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :cond_13
    :try_start_15
    iget-object p0, p0, LF6/d;->t:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    goto :goto_1f

    :catchall_9
    iget-object p0, v0, LI4/b;->c:Lorg/apache/tika/fork/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "GlideExecutor"

    const/4 v0, 0x6

    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :goto_1f
    return-void

    :pswitch_1c
    const-string v0, "app_set_id_storage"

    iget-object v1, p0, LF6/d;->t:Ljava/lang/Object;

    check-cast v1, LF6/f;

    iget-object p0, p0, LF6/d;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/a;

    iget-object v1, v1, LF6/f;->t:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LF6/f;->C(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "app_set_id"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LF6/f;->C(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "app_set_id_last_used_time"

    const-wide/16 v6, -0x1

    invoke-interface {v4, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v8, v4, v6

    if-eqz v8, :cond_14

    const-wide v6, 0x7d8702800L

    add-long/2addr v6, v4

    :cond_14
    if-eqz v2, :cond_16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v4, v4, v6

    if-lez v4, :cond_15

    goto :goto_20

    :cond_15
    :try_start_16
    invoke-static {v1}, LF6/f;->D(Landroid/content/Context;)V
    :try_end_16
    .catch LF6/e; {:try_start_16 .. :try_end_16} :catch_e

    goto/16 :goto_22

    :catch_e
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/a;->a(Ljava/lang/Exception;)V

    goto/16 :goto_24

    :cond_16
    :goto_20
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    :try_start_17
    invoke-virtual {v1, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v3

    if-nez v3, :cond_18

    const-string v0, "Failed to store app set ID generated for App "

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_21

    :catch_f
    move-exception v0

    goto :goto_23

    :cond_17
    :goto_21
    new-instance v0, LF6/e;

    const-string v1, "Failed to store the app set ID."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    invoke-static {v1}, LF6/f;->D(Landroid/content/Context;)V

    invoke-virtual {v1, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v5, "app_set_id_creation_time"

    invoke-interface {v0, v5, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "Failed to store app set ID creation time for App "

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_19
    new-instance v0, LF6/e;

    const-string v1, "Failed to store the app set ID creation time."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_17
    .catch LF6/e; {:try_start_17 .. :try_end_17} :catch_f

    :cond_1a
    :goto_22
    new-instance v0, Lg6/a;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lg6/a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/a;->b(Ljava/lang/Object;)V

    goto :goto_24

    :goto_23
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/a;->a(Ljava/lang/Exception;)V

    :goto_24
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, LF6/d;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LF6/d;->t:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    const-string v1, "}"

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "SequentialExecutorWorker{running="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "SequentialExecutorWorker{state="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LF6/d;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/concurrent/k;

    iget p0, p0, Lcom/google/firebase/concurrent/k;->u:I

    const/4 v2, 0x1

    if-eq p0, v2, :cond_4

    const/4 v2, 0x2

    if-eq p0, v2, :cond_3

    const/4 v2, 0x3

    if-eq p0, v2, :cond_2

    const/4 v2, 0x4

    if-eq p0, v2, :cond_1

    const-string p0, "null"

    goto :goto_0

    :cond_1
    const-string p0, "RUNNING"

    goto :goto_0

    :cond_2
    const-string p0, "QUEUED"

    goto :goto_0

    :cond_3
    const-string p0, "QUEUING"

    goto :goto_0

    :cond_4
    const-string p0, "IDLE"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_1
    invoke-static {p0}, Lg7/c0;->K(Ljava/lang/Object;)LF6/f;

    move-result-object v0

    iget-object p0, p0, LF6/d;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/util/concurrent/FutureCallback;

    new-instance v1, Lm6/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, LF6/f;->v:Ljava/lang/Object;

    check-cast v2, Lm6/i;

    iput-object v1, v2, Lm6/i;->u:Ljava/lang/Object;

    iput-object v1, v0, LF6/f;->v:Ljava/lang/Object;

    iput-object p0, v1, Lm6/i;->t:Ljava/lang/Object;

    invoke-virtual {v0}, LF6/f;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
