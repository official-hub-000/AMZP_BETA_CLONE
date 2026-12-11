.class public final Lcom/picsart/analytics/experiments/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Wk/d;


# instance fields
.field public final a:Lcom/picsart/analytics/internal/a;

.field public final b:Ljava/util/List;

.field public c:Lmyobfuscated/wl/i;

.field public d:Lmyobfuscated/ll/q;

.field public e:Lmyobfuscated/Ik/w;

.field public f:Lmyobfuscated/tl/g;

.field public g:Lmyobfuscated/Wk/a;

.field public h:Lmyobfuscated/yl/e;

.field public final i:Lmyobfuscated/Bl0/c;

.field public j:Lmyobfuscated/Fl/i;

.field public final k:Lmyobfuscated/wl/h;

.field public final l:Lmyobfuscated/Vk/i;


# direct methods
.method public constructor <init>(Lcom/picsart/analytics/internal/a;Ljava/util/List;)V
    .locals 2

    const-string v0, "sessionChangeListeners"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/analytics/experiments/a;->a:Lcom/picsart/analytics/internal/a;

    iput-object p2, p0, Lcom/picsart/analytics/experiments/a;->b:Ljava/util/List;

    new-instance p2, Lmyobfuscated/ga/c;

    const/16 v0, 0x1a

    invoke-direct {p2, v0}, Lmyobfuscated/ga/c;-><init>(I)V

    iput-object p2, p0, Lcom/picsart/analytics/experiments/a;->d:Lmyobfuscated/ll/q;

    new-instance p2, Lmyobfuscated/I/e;

    const/4 v0, 0x6

    invoke-direct {p2, v0}, Lmyobfuscated/I/e;-><init>(I)V

    iput-object p2, p0, Lcom/picsart/analytics/experiments/a;->e:Lmyobfuscated/Ik/w;

    new-instance p2, Lmyobfuscated/qw/a;

    const/16 v0, 0xc

    invoke-direct {p2, v0}, Lmyobfuscated/qw/a;-><init>(I)V

    iput-object p2, p0, Lcom/picsart/analytics/experiments/a;->f:Lmyobfuscated/tl/g;

    new-instance p2, Lmyobfuscated/ga/c;

    const/16 v0, 0x19

    invoke-direct {p2, v0}, Lmyobfuscated/ga/c;-><init>(I)V

    iput-object p2, p0, Lcom/picsart/analytics/experiments/a;->g:Lmyobfuscated/Wk/a;

    new-instance p2, Lmyobfuscated/c5/i;

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1}, Lmyobfuscated/c5/i;-><init>(IZ)V

    iput-object p2, p0, Lcom/picsart/analytics/experiments/a;->h:Lmyobfuscated/yl/e;

    new-instance p2, Lmyobfuscated/Bl0/c;

    iget-boolean v0, p1, Lcom/picsart/analytics/internal/a;->m:Z

    iget-object v1, p1, Lcom/picsart/analytics/internal/a;->N:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Lcom/picsart/analytics/internal/a;->e()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-direct {p2, v0, v1, p1}, Lmyobfuscated/Bl0/c;-><init>(ZLjava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/ExecutorService;)V

    iput-object p2, p0, Lcom/picsart/analytics/experiments/a;->i:Lmyobfuscated/Bl0/c;

    sget-object p1, Lmyobfuscated/Fl/l;->a:Lmyobfuscated/Fl/l;

    iput-object p1, p0, Lcom/picsart/analytics/experiments/a;->j:Lmyobfuscated/Fl/i;

    new-instance p1, Lmyobfuscated/wl/h;

    new-instance p2, Lcom/facebook/imageformat/e;

    const/16 v0, 0x19

    invoke-direct {p2, v0}, Lcom/facebook/imageformat/e;-><init>(I)V

    new-instance v0, Lmyobfuscated/Dl0/c;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Dl0/c;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2, v0}, Lmyobfuscated/wl/h;-><init>(Lcom/facebook/imageformat/e;Lmyobfuscated/Dl0/c;)V

    iput-object p1, p0, Lcom/picsart/analytics/experiments/a;->k:Lmyobfuscated/wl/h;

    new-instance p1, Lmyobfuscated/Vk/i;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Vk/i;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/picsart/analytics/experiments/a;->l:Lmyobfuscated/Vk/i;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/analytics/experiments/a;->e:Lmyobfuscated/Ik/w;

    invoke-interface {v0}, Lmyobfuscated/Ik/w;->D()Lmyobfuscated/yl/e;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/yl/e;->a()V

    return-void
.end method

.method public final b(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/analytics/experiments/a;->i:Lmyobfuscated/Bl0/c;

    const-string v1, "key"

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "clazz"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lcom/picsart/analytics/experiments/a;->e:Lmyobfuscated/Ik/w;

    invoke-interface {v1}, Lmyobfuscated/Ik/w;->D()Lmyobfuscated/yl/e;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/analytics/experiments/a;->f:Lmyobfuscated/tl/g;

    invoke-interface {v2, p3}, Lmyobfuscated/tl/g;->t(Ljava/lang/String;)V

    invoke-interface {v1}, Lmyobfuscated/yl/e;->b()Lmyobfuscated/Oi/j;

    move-result-object v1

    invoke-virtual {v1, p3}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/analytics/experiments/a;->a:Lcom/picsart/analytics/internal/a;

    invoke-virtual {v2}, Lcom/picsart/analytics/internal/a;->f()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, v1, p1}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, p3, v2}, Lmyobfuscated/Bl0/c;->x(Lmyobfuscated/Bl0/c;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v1

    invoke-virtual {p1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "toString(...)"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3, p1, p2, v1}, Lcom/picsart/analytics/experiments/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)V

    :cond_0
    const/4 p1, 0x1

    invoke-static {v0, p3, p1}, Lmyobfuscated/Bl0/c;->x(Lmyobfuscated/Bl0/c;Ljava/lang/String;Z)V

    return-object p2
.end method

.method public final c(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/analytics/experiments/a;->i:Lmyobfuscated/Bl0/c;

    const-string v1, "key"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "type"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lcom/picsart/analytics/experiments/a;->e:Lmyobfuscated/Ik/w;

    invoke-interface {v1}, Lmyobfuscated/Ik/w;->D()Lmyobfuscated/yl/e;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/analytics/experiments/a;->f:Lmyobfuscated/tl/g;

    invoke-interface {v2, p1}, Lmyobfuscated/tl/g;->t(Ljava/lang/String;)V

    invoke-interface {v1}, Lmyobfuscated/yl/e;->b()Lmyobfuscated/Oi/j;

    move-result-object v1

    invoke-virtual {v1, p1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/analytics/experiments/a;->a:Lcom/picsart/analytics/internal/a;

    invoke-virtual {v2}, Lcom/picsart/analytics/internal/a;->f()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, v1, p2}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, p1, v2}, Lmyobfuscated/Bl0/c;->x(Lmyobfuscated/Bl0/c;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/picsart/analytics/experiments/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)V

    :cond_0
    const/4 p2, 0x1

    invoke-static {v0, p1, p2}, Lmyobfuscated/Bl0/c;->x(Lmyobfuscated/Bl0/c;Ljava/lang/String;Z)V

    return-object p3
.end method

.method public final d(Lmyobfuscated/Al/i;)V
    .locals 1

    const-string v0, "settingsRequestParams"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/analytics/experiments/a;->e:Lmyobfuscated/Ik/w;

    invoke-interface {v0, p1}, Lmyobfuscated/Ik/w;->d(Lmyobfuscated/Al/i;)V

    return-void
.end method

.method public final e()Lmyobfuscated/wl/i;
    .locals 1

    iget-object v0, p0, Lcom/picsart/analytics/experiments/a;->c:Lmyobfuscated/wl/i;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sessionManager"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final f(Landroid/content/Context;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    const-string v1, "context"

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Aw/b;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lmyobfuscated/Aw/b;-><init>(I)V

    iput-object v1, v0, Lcom/picsart/analytics/experiments/a;->h:Lmyobfuscated/yl/e;

    new-instance v1, Lcom/facebook/N;

    iget-object v2, v0, Lcom/picsart/analytics/experiments/a;->a:Lcom/picsart/analytics/internal/a;

    invoke-virtual {v2}, Lcom/picsart/analytics/internal/a;->c()Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-direct {v1, v4}, Lcom/facebook/N;-><init>(Landroid/content/SharedPreferences;)V

    iput-object v1, v0, Lcom/picsart/analytics/experiments/a;->d:Lmyobfuscated/ll/q;

    new-instance v7, Lmyobfuscated/Hg0/f;

    invoke-virtual {v2}, Lcom/picsart/analytics/internal/a;->f()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-direct {v7, v1}, Lmyobfuscated/Hg0/f;-><init>(Lcom/google/gson/Gson;)V

    new-instance v1, Lmyobfuscated/Sg0/d;

    const-string v4, "populated_experiments_prefs_key"

    const/4 v14, 0x0

    invoke-virtual {v3, v4, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v15, "getSharedPreferences(...)"

    invoke-static {v4, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, Lcom/picsart/analytics/internal/a;->N:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v4, v5}, Lmyobfuscated/Sg0/d;-><init>(Landroid/content/SharedPreferences;Ljava/util/concurrent/atomic/AtomicReference;)V

    iput-object v1, v0, Lcom/picsart/analytics/experiments/a;->g:Lmyobfuscated/Wk/a;

    iget-object v6, v0, Lcom/picsart/analytics/experiments/a;->h:Lmyobfuscated/yl/e;

    iget-object v10, v2, Lcom/picsart/analytics/internal/a;->C:Lmyobfuscated/Yk/a;

    new-instance v8, Lmyobfuscated/w2/c;

    iget-object v1, v2, Lcom/picsart/analytics/internal/a;->e:Lmyobfuscated/dl/a;

    invoke-direct {v8, v3, v1}, Lmyobfuscated/w2/c;-><init>(Landroid/content/Context;Lmyobfuscated/dl/a;)V

    iget-object v9, v2, Lcom/picsart/analytics/internal/a;->A:Lmyobfuscated/yl/c;

    iget-object v11, v0, Lcom/picsart/analytics/experiments/a;->g:Lmyobfuscated/Wk/a;

    iget-object v12, v2, Lcom/picsart/analytics/internal/a;->k:Lmyobfuscated/tl/b;

    iget-object v13, v2, Lcom/picsart/analytics/internal/a;->e:Lmyobfuscated/dl/a;

    move-object/from16 v19, v5

    new-instance v5, Lmyobfuscated/D00/a;

    invoke-direct/range {v5 .. v13}, Lmyobfuscated/D00/a;-><init>(Lmyobfuscated/yl/e;Lmyobfuscated/Hg0/f;Lmyobfuscated/w2/c;Lmyobfuscated/yl/c;Lmyobfuscated/Yk/a;Lmyobfuscated/Wk/a;Lmyobfuscated/tl/b;Lmyobfuscated/dl/a;)V

    iget-wide v6, v2, Lcom/picsart/analytics/internal/a;->v:J

    invoke-virtual {v2}, Lcom/picsart/analytics/internal/a;->c()Landroid/content/SharedPreferences;

    move-result-object v20

    new-instance v1, Lmyobfuscated/w2/c;

    invoke-virtual {v2}, Lcom/picsart/analytics/internal/a;->d()Lmyobfuscated/Zk/f;

    move-result-object v4

    iget-object v8, v2, Lcom/picsart/analytics/internal/a;->b:Lmyobfuscated/Gl/b;

    invoke-direct {v1, v4, v8}, Lmyobfuscated/w2/c;-><init>(Lmyobfuscated/Zk/f;Lmyobfuscated/Gl/b;)V

    iget-object v4, v2, Lcom/picsart/analytics/internal/a;->b:Lmyobfuscated/Gl/b;

    iget-object v8, v0, Lcom/picsart/analytics/experiments/a;->d:Lmyobfuscated/ll/q;

    iget-object v9, v2, Lcom/picsart/analytics/internal/a;->a:Lmyobfuscated/w4/z;

    iget-object v9, v9, Lmyobfuscated/w4/z;->b:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Qk0/a;

    invoke-interface {v9}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v23, v9

    check-cast v23, Ljava/util/concurrent/ExecutorService;

    new-instance v16, Lmyobfuscated/wl/i;

    move-object/from16 v21, v1

    move-object/from16 v22, v4

    move-wide/from16 v17, v6

    move-object/from16 v24, v8

    invoke-direct/range {v16 .. v24}, Lmyobfuscated/wl/i;-><init>(JLjava/util/concurrent/atomic/AtomicReference;Landroid/content/SharedPreferences;Lmyobfuscated/w2/c;Lmyobfuscated/Gl/b;Ljava/util/concurrent/ExecutorService;Lmyobfuscated/ll/q;)V

    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/picsart/analytics/experiments/a;->c:Lmyobfuscated/wl/i;

    invoke-virtual {v0}, Lcom/picsart/analytics/experiments/a;->e()Lmyobfuscated/wl/i;

    move-result-object v1

    new-instance v4, Lcom/picsart/analytics/experiments/ExperimentsSdkPlugin$setupSessionManager$1;

    invoke-direct {v4, v0}, Lcom/picsart/analytics/experiments/ExperimentsSdkPlugin$setupSessionManager$1;-><init>(Ljava/lang/Object;)V

    iput-object v4, v1, Lmyobfuscated/wl/i;->h:Lmyobfuscated/Qk0/f;

    move-object v1, v3

    check-cast v1, Landroid/app/Application;

    iget-object v4, v0, Lcom/picsart/analytics/experiments/a;->k:Lmyobfuscated/wl/h;

    invoke-virtual {v1, v4}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {v2}, Lcom/picsart/analytics/internal/a;->f()Lcom/google/gson/Gson;

    move-result-object v1

    const-string v4, "com.picsart.analytics.exclusive_experiments_prefs"

    invoke-virtual {v3, v4, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-static {v4, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/picsart/analytics/experiments/a;->g:Lmyobfuscated/Wk/a;

    iget-object v7, v0, Lcom/picsart/analytics/experiments/a;->h:Lmyobfuscated/yl/e;

    new-instance v8, Lcom/picsart/analytics/tagSettings/h;

    invoke-direct {v8, v4, v6, v7, v1}, Lcom/picsart/analytics/tagSettings/h;-><init>(Landroid/content/SharedPreferences;Lmyobfuscated/Wk/a;Lmyobfuscated/yl/e;Lcom/google/gson/Gson;)V

    iput-object v8, v0, Lcom/picsart/analytics/experiments/a;->j:Lmyobfuscated/Fl/i;

    iget-object v1, v0, Lcom/picsart/analytics/experiments/a;->h:Lmyobfuscated/yl/e;

    move-object/from16 v22, v19

    invoke-virtual {v2}, Lcom/picsart/analytics/internal/a;->c()Landroid/content/SharedPreferences;

    move-result-object v19

    const-string v4, "participated_experiments_prefs_key"

    invoke-virtual {v3, v4, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-static {v4, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v2, Lcom/picsart/analytics/internal/a;->b:Lmyobfuscated/Gl/b;

    invoke-virtual {v0}, Lcom/picsart/analytics/experiments/a;->e()Lmyobfuscated/wl/i;

    move-result-object v23

    invoke-virtual {v2}, Lcom/picsart/analytics/internal/a;->f()Lcom/google/gson/Gson;

    move-result-object v24

    iget-object v7, v0, Lcom/picsart/analytics/experiments/a;->j:Lmyobfuscated/Fl/i;

    new-instance v16, Lmyobfuscated/sl/a;

    move-object/from16 v17, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    move-object/from16 v18, v7

    invoke-direct/range {v16 .. v24}, Lmyobfuscated/sl/a;-><init>(Lmyobfuscated/yl/e;Lmyobfuscated/Fl/i;Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;Lmyobfuscated/Gl/b;Ljava/util/concurrent/atomic/AtomicReference;Lmyobfuscated/wl/i;Lcom/google/gson/Gson;)V

    move-object/from16 v4, v16

    iput-object v4, v0, Lcom/picsart/analytics/experiments/a;->f:Lmyobfuscated/tl/g;

    iget-object v8, v0, Lcom/picsart/analytics/experiments/a;->g:Lmyobfuscated/Wk/a;

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    const-string v1, "newCachedThreadPool(...)"

    invoke-static {v6, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v5

    iget-object v5, v0, Lcom/picsart/analytics/experiments/a;->h:Lmyobfuscated/yl/e;

    iget-object v7, v0, Lcom/picsart/analytics/experiments/a;->j:Lmyobfuscated/Fl/i;

    new-instance v1, Lmyobfuscated/Ik/A;

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/Ik/A;-><init>(Lcom/picsart/analytics/internal/a;Landroid/content/Context;Lmyobfuscated/sl/a;Lmyobfuscated/yl/e;Ljava/util/concurrent/ExecutorService;Lmyobfuscated/Fl/i;Lmyobfuscated/Wk/a;Lmyobfuscated/D00/a;)V

    iput-object v1, v0, Lcom/picsart/analytics/experiments/a;->e:Lmyobfuscated/Ik/w;

    return-void
.end method

.method public final g(Lmyobfuscated/Al/i;)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/analytics/experiments/a;->e:Lmyobfuscated/Ik/w;

    invoke-interface {v0, p1}, Lmyobfuscated/Ik/w;->g(Lmyobfuscated/Al/i;)V

    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_1

    :cond_0
    const-string p3, "null"

    :cond_1
    new-instance v0, Lcom/picsart/analytics/SettingsGetFieldError;

    invoke-direct {v0, p1, p3, p2, p4}, Lcom/picsart/analytics/SettingsGetFieldError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    iget-object p1, p0, Lcom/picsart/analytics/experiments/a;->a:Lcom/picsart/analytics/internal/a;

    invoke-virtual {p1}, Lcom/picsart/analytics/internal/a;->k()Lmyobfuscated/Ml/a;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ml/b;

    invoke-virtual {p1}, Lmyobfuscated/Ml/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    throw v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/analytics/experiments/a;->e:Lmyobfuscated/Ik/w;

    invoke-interface {v0}, Lmyobfuscated/Ik/w;->D()Lmyobfuscated/yl/e;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/yl/e;->b()Lmyobfuscated/Oi/j;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {v0}, Lcom/google/gson/internal/LinkedTreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final j(Lmyobfuscated/Ik/s;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/analytics/experiments/a;->e:Lmyobfuscated/Ik/w;

    invoke-interface {v0, p1}, Lmyobfuscated/Ik/w;->j(Lmyobfuscated/Ik/s;)V

    return-void
.end method

.method public final l(Lmyobfuscated/Ik/s;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/analytics/experiments/a;->e:Lmyobfuscated/Ik/w;

    invoke-interface {v0, p1}, Lmyobfuscated/Ik/w;->l(Lmyobfuscated/Ik/s;)V

    return-void
.end method
