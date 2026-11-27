.class public final Lcom/google/firebase/crashlytics/internal/common/p;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/firebase/crashlytics/internal/common/s;

.field public final c:Lcom/google/firebase/crashlytics/internal/common/k;

.field public final d:J

.field public e:Lcom/google/firebase/crashlytics/internal/common/k;

.field public f:Lcom/google/firebase/crashlytics/internal/common/k;

.field public g:Z

.field public h:Lcom/google/firebase/crashlytics/internal/common/m;

.field public final i:Lcom/google/firebase/crashlytics/internal/common/v;

.field public final j:Li7/b;

.field public final k:Lc7/a;

.field public final l:Lc7/a;

.field public final m:Ljava/util/concurrent/ExecutorService;

.field public final n:LA0/n;

.field public final o:Ld7/a;


# direct methods
.method public constructor <init>(LV6/g;Lcom/google/firebase/crashlytics/internal/common/v;Ld7/a;Lcom/google/firebase/crashlytics/internal/common/s;Lc7/a;Lc7/a;Li7/b;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/google/firebase/crashlytics/internal/common/p;->b:Lcom/google/firebase/crashlytics/internal/common/s;

    invoke-virtual {p1}, LV6/g;->a()V

    iget-object p1, p1, LV6/g;->a:Landroid/content/Context;

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/p;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/p;->i:Lcom/google/firebase/crashlytics/internal/common/v;

    iput-object p3, p0, Lcom/google/firebase/crashlytics/internal/common/p;->o:Ld7/a;

    iput-object p5, p0, Lcom/google/firebase/crashlytics/internal/common/p;->k:Lc7/a;

    iput-object p6, p0, Lcom/google/firebase/crashlytics/internal/common/p;->l:Lc7/a;

    iput-object p8, p0, Lcom/google/firebase/crashlytics/internal/common/p;->m:Ljava/util/concurrent/ExecutorService;

    iput-object p7, p0, Lcom/google/firebase/crashlytics/internal/common/p;->j:Li7/b;

    new-instance p1, LA0/n;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    invoke-static {p2}, LW3/b;->p(Ljava/lang/Object;)Lcom/google/android/gms/tasks/j;

    move-result-object p2

    iput-object p2, p1, LA0/n;->v:Ljava/lang/Object;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LA0/n;->n:Ljava/lang/Object;

    new-instance p2, Ljava/lang/ThreadLocal;

    invoke-direct {p2}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object p2, p1, LA0/n;->t:Ljava/lang/Object;

    iput-object p8, p1, LA0/n;->u:Ljava/lang/Object;

    new-instance p2, Lcom/google/firebase/crashlytics/internal/common/g;

    invoke-direct {p2, p1}, Lcom/google/firebase/crashlytics/internal/common/g;-><init>(LA0/n;)V

    invoke-interface {p8, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/p;->n:LA0/n;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/firebase/crashlytics/internal/common/p;->d:J

    new-instance p1, Lcom/google/firebase/crashlytics/internal/common/k;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lcom/google/firebase/crashlytics/internal/common/k;-><init>(I)V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/p;->c:Lcom/google/firebase/crashlytics/internal/common/k;

    return-void
.end method

.method public static a(Lcom/google/firebase/crashlytics/internal/common/p;Lcom/google/firebase/crashlytics/internal/settings/SettingsProvider;)Lcom/google/android/gms/tasks/j;
    .locals 7

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/p;->n:LA0/n;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, v0, LA0/n;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "Not running on background worker thread as intended."

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/p;->e:Lcom/google/firebase/crashlytics/internal/common/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v3, v1, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    check-cast v3, Li7/b;

    iget-object v1, v1, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/io/File;

    iget-object v3, v3, Li7/b;->t:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-direct {v4, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "FirebaseCrashlytics"

    const/4 v3, 0x2

    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :try_start_1
    iget-object v4, p0, Lcom/google/firebase/crashlytics/internal/common/p;->k:Lc7/a;

    new-instance v5, Lcom/google/firebase/crashlytics/internal/common/n;

    invoke-direct {v5, p0}, Lcom/google/firebase/crashlytics/internal/common/n;-><init>(Lcom/google/firebase/crashlytics/internal/common/p;)V

    invoke-virtual {v4, v5}, Lc7/a;->b(Lcom/google/firebase/crashlytics/internal/breadcrumbs/BreadcrumbHandler;)V

    iget-object v4, p0, Lcom/google/firebase/crashlytics/internal/common/p;->h:Lcom/google/firebase/crashlytics/internal/common/m;

    invoke-virtual {v4}, Lcom/google/firebase/crashlytics/internal/common/m;->f()V

    invoke-interface {p1}, Lcom/google/firebase/crashlytics/internal/settings/SettingsProvider;->b()Lcom/google/firebase/crashlytics/internal/settings/c;

    move-result-object v4

    iget-object v4, v4, Lcom/google/firebase/crashlytics/internal/settings/c;->b:Lcom/bumptech/glide/load/engine/j;

    iget-boolean v4, v4, Lcom/bumptech/glide/load/engine/j;->a:Z

    if-nez v4, :cond_0

    const/4 p1, 0x3

    invoke-static {v1, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v1, "Collection of crash reports disabled in Crashlytics settings."

    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LW3/b;->o(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/j;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v1, Lcom/google/firebase/crashlytics/internal/common/o;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/google/firebase/crashlytics/internal/common/o;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v0, v1}, LA0/n;->E(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/j;

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_5

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_0
    :try_start_2
    iget-object v4, p0, Lcom/google/firebase/crashlytics/internal/common/p;->h:Lcom/google/firebase/crashlytics/internal/common/m;

    iget-object v5, v4, Lcom/google/firebase/crashlytics/internal/common/m;->e:LA0/n;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v5, v5, LA0/n;->t:Ljava/lang/Object;

    check-cast v5, Ljava/lang/ThreadLocal;

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v2, v4, Lcom/google/firebase/crashlytics/internal/common/m;->m:Lcom/google/firebase/crashlytics/internal/common/r;

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/google/firebase/crashlytics/internal/common/r;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4, v5, p1}, Lcom/google/firebase/crashlytics/internal/common/m;->c(ZLcom/google/firebase/crashlytics/internal/settings/SettingsProvider;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :catch_2
    :goto_2
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/p;->h:Lcom/google/firebase/crashlytics/internal/common/m;

    invoke-interface {p1}, Lcom/google/firebase/crashlytics/internal/settings/SettingsProvider;->a()Lcom/google/android/gms/tasks/j;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/firebase/crashlytics/internal/common/m;->g(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/j;

    move-result-object p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    new-instance v1, Lcom/google/firebase/crashlytics/internal/common/o;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/google/firebase/crashlytics/internal/common/o;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    :try_start_5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_3
    :try_start_6
    invoke-static {p1}, LW3/b;->o(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/j;

    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    new-instance v1, Lcom/google/firebase/crashlytics/internal/common/o;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/google/firebase/crashlytics/internal/common/o;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :goto_4
    return-object p1

    :goto_5
    new-instance v1, Lcom/google/firebase/crashlytics/internal/common/o;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/google/firebase/crashlytics/internal/common/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LA0/n;->E(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/j;

    throw p1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final b(Ljava/lang/Boolean;)V
    .locals 2

    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/p;->b:Lcom/google/firebase/crashlytics/internal/common/s;

    monitor-enter p0

    if-eqz p1, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/s;->b:LV6/g;

    invoke-virtual {v0}, LV6/g;->a()V

    iget-object v0, v0, LV6/g;->a:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/google/firebase/crashlytics/internal/common/s;->a(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/s;->f:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/s;->a:Landroid/content/SharedPreferences;

    const-string v1, "firebase_crashlytics_collection_enabled"

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_1
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_1
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/s;->c:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/internal/common/s;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/google/firebase/crashlytics/internal/common/s;->e:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/s;->d:Lcom/google/android/gms/tasks/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/a;->d(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/firebase/crashlytics/internal/common/s;->e:Z

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    iget-boolean v0, p0, Lcom/google/firebase/crashlytics/internal/common/s;->e:Z

    if-eqz v0, :cond_3

    new-instance v0, Lcom/google/android/gms/tasks/a;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/a;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/s;->d:Lcom/google/android/gms/tasks/a;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/firebase/crashlytics/internal/common/s;->e:Z

    :cond_3
    :goto_2
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/p;->h:Lcom/google/firebase/crashlytics/internal/common/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/m;->d:Lcom/google/firebase/crashlytics/internal/metadata/k;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/metadata/k;->d:LA4/l;

    invoke-virtual {v0, p1, p2}, LA4/l;->m(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/m;->a:Landroid/content/Context;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    throw p1

    :cond_1
    :goto_0
    return-void
.end method
