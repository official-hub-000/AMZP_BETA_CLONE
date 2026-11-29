.class public final Lv7/e;
.super Ljava/lang/Object;


# static fields
.field public static final ACTIVATE_FILE_NAME:Ljava/lang/String; = "activate"

.field public static final DEFAULTS_FILE_NAME:Ljava/lang/String; = "defaults"

.field public static final DEFAULT_NAMESPACE:Ljava/lang/String; = "firebase"
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public static final FETCH_FILE_NAME:Ljava/lang/String; = "fetch"

.field public static final j:Ljava/util/Random;

.field public static final k:Ljava/util/HashMap;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:LV6/g;

.field public final e:Lcom/google/firebase/installations/FirebaseInstallationsApi;

.field public final f:LW6/b;

.field public final g:Lcom/google/firebase/inject/Provider;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lv7/e;->j:Ljava/util/Random;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lv7/e;->k:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;LV6/g;Lcom/google/firebase/installations/FirebaseInstallationsApi;LW6/b;Lcom/google/firebase/inject/Provider;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lv7/e;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lv7/e;->i:Ljava/util/HashMap;

    iput-object p1, p0, Lv7/e;->b:Landroid/content/Context;

    iput-object p2, p0, Lv7/e;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lv7/e;->d:LV6/g;

    iput-object p4, p0, Lv7/e;->e:Lcom/google/firebase/installations/FirebaseInstallationsApi;

    iput-object p5, p0, Lv7/e;->f:LW6/b;

    iput-object p6, p0, Lv7/e;->g:Lcom/google/firebase/inject/Provider;

    invoke-virtual {p3}, LV6/g;->a()V

    iget-object p3, p3, LV6/g;->c:LV6/i;

    iget-object p3, p3, LV6/i;->b:Ljava/lang/String;

    iput-object p3, p0, Lv7/e;->h:Ljava/lang/String;

    sget-object p3, Lv7/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    sget-object p3, Lv7/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p4

    if-nez p4, :cond_2

    new-instance p4, Lv7/d;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    :cond_0
    const/4 p5, 0x0

    invoke-virtual {p3, p5, p4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-static {p1}, Lo6/b;->b(Landroid/app/Application;)V

    sget-object p1, Lo6/b;->w:Lo6/b;

    invoke-virtual {p1, p4}, Lo6/b;->a(Lcom/google/android/gms/common/api/internal/BackgroundDetector$BackgroundStateChangeListener;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p5

    if-eqz p5, :cond_0

    :cond_2
    :goto_0
    new-instance p1, Lcom/google/firebase/crashlytics/internal/metadata/j;

    const/4 p3, 0x2

    invoke-direct {p1, p0, p3}, Lcom/google/firebase/crashlytics/internal/metadata/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p1}, LW3/b;->j(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/j;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(LV6/g;Lcom/google/firebase/installations/FirebaseInstallationsApi;LW6/b;Ljava/util/concurrent/Executor;Lw7/c;Lw7/c;Lw7/c;Lw7/g;Lw7/h;Lw7/j;)Lv7/b;
    .locals 13

    const-string v0, "firebase"

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lv7/e;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v2, Lv7/b;

    invoke-virtual {p1}, LV6/g;->a()V

    iget-object v1, p1, LV6/g;->b:Ljava/lang/String;

    const-string v3, "[DEFAULT]"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object/from16 v1, p3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v8, p0, Lv7/e;->b:Landroid/content/Context;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v12, Lm2/e;

    iget-object v11, p0, Lv7/e;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v9, v12, Lm2/e;->n:Ljava/lang/Object;

    new-instance v3, Lw7/l;

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v7, p6

    move-object/from16 v6, p8

    move-object/from16 v10, p10

    invoke-direct/range {v3 .. v11}, Lw7/l;-><init>(LV6/g;Lcom/google/firebase/installations/FirebaseInstallationsApi;Lw7/g;Lw7/c;Landroid/content/Context;Ljava/util/LinkedHashSet;Lw7/j;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v3, v12, Lm2/e;->t:Ljava/lang/Object;

    move-object v5, p2

    iput-object v5, v12, Lm2/e;->u:Ljava/lang/Object;

    iput-object v11, v12, Lm2/e;->v:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object v4, v1

    move-object v3, v5

    move-object/from16 v5, p4

    invoke-direct/range {v2 .. v12}, Lv7/b;-><init>(Lcom/google/firebase/installations/FirebaseInstallationsApi;LW6/b;Ljava/util/concurrent/Executor;Lw7/c;Lw7/c;Lw7/c;Lw7/g;Lw7/h;Lw7/j;Lm2/e;)V

    invoke-virtual/range {p6 .. p6}, Lw7/c;->b()Lcom/google/android/gms/tasks/Task;

    invoke-virtual/range {p7 .. p7}, Lw7/c;->b()Lcom/google/android/gms/tasks/Task;

    invoke-virtual/range {p5 .. p5}, Lw7/c;->b()Lcom/google/android/gms/tasks/Task;

    iget-object v1, p0, Lv7/e;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lv7/e;->k:Ljava/util/HashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :cond_1
    :goto_1
    iget-object v1, p0, Lv7/e;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv7/b;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public final b(Ljava/lang/String;)Lw7/c;
    .locals 4

    iget-object v0, p0, Lv7/e;->h:Ljava/lang/String;

    const-string v1, "frc_"

    const-string v2, "_firebase_"

    const-string v3, ".json"

    invoke-static {v1, v0, v2, p1, v3}, Lcom/anythink/basead/a/b/h;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lv7/e;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p0, p0, Lv7/e;->b:Landroid/content/Context;

    sget-object v1, Lw7/m;->c:Ljava/util/HashMap;

    const-class v1, Lw7/m;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lw7/m;->c:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Lw7/m;

    invoke-direct {v3, p0, p1}, Lw7/m;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_0
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw7/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object p1, Lw7/c;->d:Ljava/util/HashMap;

    const-class p1, Lw7/c;

    monitor-enter p1

    :try_start_1
    iget-object v1, p0, Lw7/m;->b:Ljava/lang/String;

    sget-object v2, Lw7/c;->d:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Lw7/c;

    invoke-direct {v3, v0, p0}, Lw7/c;-><init>(Ljava/util/concurrent/Executor;Lw7/m;)V

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw7/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p1

    return-object p0

    :goto_2
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public final c()Lv7/b;
    .locals 13

    const-string v0, "_firebase_settings"

    monitor-enter p0

    :try_start_0
    const-string v1, "fetch"

    invoke-virtual {p0, v1}, Lv7/e;->b(Ljava/lang/String;)Lw7/c;

    move-result-object v7

    const-string v1, "activate"

    invoke-virtual {p0, v1}, Lv7/e;->b(Ljava/lang/String;)Lw7/c;

    move-result-object v8

    const-string v1, "defaults"

    invoke-virtual {p0, v1}, Lv7/e;->b(Ljava/lang/String;)Lw7/c;

    move-result-object v9

    iget-object v1, p0, Lv7/e;->b:Landroid/content/Context;

    iget-object v2, p0, Lv7/e;->h:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    const-string v4, "frc_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v12, Lw7/j;

    invoke-direct {v12, v0}, Lw7/j;-><init>(Landroid/content/SharedPreferences;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    new-instance v11, Lw7/h;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v0, p0, Lv7/e;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v11, v0, v8, v9}, Lw7/h;-><init>(Ljava/util/concurrent/Executor;Lw7/c;Lw7/c;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v0, p0, Lv7/e;->d:LV6/g;

    iget-object v1, p0, Lv7/e;->g:Lcom/google/firebase/inject/Provider;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v0}, LV6/g;->a()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iget-object v0, v0, LV6/g;->b:Ljava/lang/String;

    const-string v2, "[DEFAULT]"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-eqz v0, :cond_0

    :try_start_8
    new-instance v0, Lw7/n;

    invoke-direct {v0, v1}, Lw7/n;-><init>(Lcom/google/firebase/inject/Provider;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Lv7/c;

    invoke-direct {v1, v0}, Lv7/c;-><init>(Lw7/n;)V

    iget-object v2, v11, Lw7/h;->a:Ljava/util/HashSet;

    monitor-enter v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v0, v11, Lw7/h;->a:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    throw v0

    :goto_1
    move-object v2, p0

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_2
    iget-object v3, p0, Lv7/e;->d:LV6/g;

    iget-object v4, p0, Lv7/e;->e:Lcom/google/firebase/installations/FirebaseInstallationsApi;

    iget-object v5, p0, Lv7/e;->f:LW6/b;

    iget-object v6, p0, Lv7/e;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p0, v7, v12}, Lv7/e;->d(Lw7/c;Lw7/j;)Lw7/g;

    move-result-object v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    move-object v2, p0

    :try_start_b
    invoke-virtual/range {v2 .. v12}, Lv7/e;->a(LV6/g;Lcom/google/firebase/installations/FirebaseInstallationsApi;LW6/b;Ljava/util/concurrent/Executor;Lw7/c;Lw7/c;Lw7/c;Lw7/g;Lw7/h;Lw7/j;)Lv7/b;

    move-result-object p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    monitor-exit v2

    return-object p0

    :catchall_2
    move-exception v0

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object v2, p0

    move-object p0, v0

    move-object v0, p0

    goto :goto_3

    :catchall_4
    move-exception v0

    move-object v2, p0

    move-object p0, v0

    :goto_3
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    throw v0
.end method

.method public final declared-synchronized d(Lw7/c;Lw7/j;)Lw7/g;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v9, p2

    monitor-enter p0

    :try_start_0
    new-instance v2, Lw7/g;

    iget-object v3, v1, Lv7/e;->e:Lcom/google/firebase/installations/FirebaseInstallationsApi;

    iget-object v0, v1, Lv7/e;->d:LV6/g;

    invoke-virtual {v0}, LV6/g;->a()V

    iget-object v0, v0, LV6/g;->b:Ljava/lang/String;

    const-string v4, "[DEFAULT]"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lv7/e;->g:Lcom/google/firebase/inject/Provider;

    :goto_0
    move-object v4, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    new-instance v0, Lcom/google/firebase/components/c;

    const/4 v4, 0x6

    invoke-direct {v0, v4}, Lcom/google/firebase/components/c;-><init>(I)V

    goto :goto_0

    :goto_1
    iget-object v5, v1, Lv7/e;->c:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v6, Lv7/e;->j:Ljava/util/Random;

    iget-object v0, v1, Lv7/e;->d:LV6/g;

    invoke-virtual {v0}, LV6/g;->a()V

    iget-object v0, v0, LV6/g;->c:LV6/i;

    iget-object v13, v0, LV6/i;->a:Ljava/lang/String;

    iget-object v0, v1, Lv7/e;->d:LV6/g;

    invoke-virtual {v0}, LV6/g;->a()V

    iget-object v0, v0, LV6/g;->c:LV6/i;

    iget-object v12, v0, LV6/i;->b:Ljava/lang/String;

    new-instance v8, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    iget-object v11, v1, Lv7/e;->b:Landroid/content/Context;

    iget-object v0, v9, Lw7/j;->a:Landroid/content/SharedPreferences;

    const-string v7, "fetch_timeout_in_seconds"

    const-wide/16 v14, 0x3c

    invoke-interface {v0, v7, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v16

    iget-object v0, v9, Lw7/j;->a:Landroid/content/SharedPreferences;

    const-string v7, "fetch_timeout_in_seconds"

    invoke-interface {v0, v7, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    move-wide/from16 v18, v16

    move-wide/from16 v16, v14

    move-wide/from16 v14, v18

    move-object v10, v8

    invoke-direct/range {v10 .. v17}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJ)V

    move-object v8, v10

    iget-object v10, v1, Lv7/e;->i:Ljava/util/HashMap;

    move-object/from16 v7, p1

    invoke-direct/range {v2 .. v10}, Lw7/g;-><init>(Lcom/google/firebase/installations/FirebaseInstallationsApi;Lcom/google/firebase/inject/Provider;Ljava/util/concurrent/Executor;Ljava/util/Random;Lw7/c;Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;Lw7/j;Ljava/util/HashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v2

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
