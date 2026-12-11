.class public final Lcom/picsart/analytics/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ik/q;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lcom/picsart/analytics/internal/a;

.field public final c:Ljava/util/ArrayList;

.field public d:Lcom/picsart/analytics/experiments/a;

.field public e:Lmyobfuscated/ml/n;

.field public f:Lmyobfuscated/Vk/j;

.field public g:Lmyobfuscated/Fl/I;

.field public h:Lcom/picsart/analytics/replay/b;

.field public final i:Lmyobfuscated/il0/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    const-string v1, "replaySettingsDispatcher"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/analytics/c;->a:Landroid/content/Context;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/analytics/c;->c:Ljava/util/ArrayList;

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/dl0/m;->K(Lkotlinx/coroutines/d;Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/analytics/c;->i:Lmyobfuscated/il0/c;

    return-void
.end method


# virtual methods
.method public final A(Lcom/picsart/analytics/SubscriptionStatus;)V
    .locals 1

    const-string v0, "subscriptionStatus"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/analytics/c;->c()Lcom/picsart/analytics/internal/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/analytics/internal/a;->D:Lmyobfuscated/ce/k;

    invoke-virtual {v0, p1}, Lmyobfuscated/ce/k;->L(Lcom/picsart/analytics/SubscriptionStatus;)V

    return-void
.end method

.method public final a(Lmyobfuscated/Rk/a;)V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/analytics/c;->c()Lcom/picsart/analytics/internal/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/analytics/internal/a;->N:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xl/a;

    invoke-interface {v0, p1}, Lmyobfuscated/xl/a;->a(Lmyobfuscated/Rk/a;)V

    return-void
.end method

.method public final b(Lmyobfuscated/Rk/a;)V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/analytics/c;->c()Lcom/picsart/analytics/internal/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/analytics/internal/a;->N:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xl/a;

    invoke-interface {v0, p1}, Lmyobfuscated/xl/a;->b(Lmyobfuscated/Rk/a;)V

    return-void
.end method

.method public final c()Lcom/picsart/analytics/internal/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/analytics/c;->b:Lcom/picsart/analytics/internal/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sdkCore"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final d(Lmyobfuscated/Qk/b;Ljava/util/List;)V
    .locals 9

    const-string v0, "sessionChangeListeners"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/analytics/internal/a;

    new-instance v1, Lmyobfuscated/w4/z;

    new-instance v2, Lmyobfuscated/X40/b;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lmyobfuscated/X40/b;-><init>(I)V

    new-instance v2, Lmyobfuscated/X40/b;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lmyobfuscated/X40/b;-><init>(I)V

    new-instance v3, Lmyobfuscated/X40/b;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Lmyobfuscated/X40/b;-><init>(I)V

    new-instance v4, Lmyobfuscated/X40/b;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, Lmyobfuscated/X40/b;-><init>(I)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lmyobfuscated/w4/z;->a:Ljava/lang/Object;

    iput-object v3, v1, Lmyobfuscated/w4/z;->b:Ljava/lang/Object;

    iput-object v4, v1, Lmyobfuscated/w4/z;->c:Ljava/lang/Object;

    invoke-direct {v0, v1}, Lcom/picsart/analytics/internal/a;-><init>(Lmyobfuscated/w4/z;)V

    iput-object v0, p0, Lcom/picsart/analytics/c;->b:Lcom/picsart/analytics/internal/a;

    invoke-virtual {p0}, Lcom/picsart/analytics/c;->c()Lcom/picsart/analytics/internal/a;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/analytics/c;->a:Landroid/content/Context;

    const-string v2, "context"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1}, Lcom/picsart/analytics/internal/a;->j(Landroid/content/Context;Lmyobfuscated/Qk/b;)V

    new-instance v5, Lcom/picsart/analytics/experiments/a;

    invoke-virtual {p0}, Lcom/picsart/analytics/c;->c()Lcom/picsart/analytics/internal/a;

    move-result-object v0

    invoke-direct {v5, v0, p2}, Lcom/picsart/analytics/experiments/a;-><init>(Lcom/picsart/analytics/internal/a;Ljava/util/List;)V

    iput-object v5, p0, Lcom/picsart/analytics/c;->d:Lcom/picsart/analytics/experiments/a;

    invoke-virtual {v5, v1}, Lcom/picsart/analytics/experiments/a;->f(Landroid/content/Context;)V

    iget-object p2, p0, Lcom/picsart/analytics/c;->c:Ljava/util/ArrayList;

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lmyobfuscated/Vk/j;

    invoke-virtual {p0}, Lcom/picsart/analytics/c;->c()Lcom/picsart/analytics/internal/a;

    move-result-object v2

    invoke-direct {v6, v2, v5}, Lmyobfuscated/Vk/j;-><init>(Lcom/picsart/analytics/internal/a;Lcom/picsart/analytics/experiments/a;)V

    iput-object v6, p0, Lcom/picsart/analytics/c;->f:Lmyobfuscated/Vk/j;

    invoke-virtual {v6, v1}, Lmyobfuscated/Vk/j;->j(Landroid/content/Context;)V

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lcom/picsart/analytics/internal/a;->d:Landroid/os/Handler;

    new-instance v2, Lmyobfuscated/Wk/b;

    const/4 v3, 0x0

    invoke-direct {v2, v5, v3}, Lmyobfuscated/Wk/b;-><init>(Lcom/picsart/analytics/experiments/a;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v5}, Lcom/picsart/analytics/experiments/a;->e()Lmyobfuscated/wl/i;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/wl/i;->d()Ljava/lang/String;

    new-instance v0, Lmyobfuscated/JE/a;

    new-instance v2, Lmyobfuscated/Dl0/c;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Lmyobfuscated/Dl0/c;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lcom/picsart/analytics/RealSdkInstance$initialize$2;

    invoke-virtual {p0}, Lcom/picsart/analytics/c;->c()Lcom/picsart/analytics/internal/a;

    move-result-object v3

    invoke-direct {p1, v3}, Lcom/picsart/analytics/RealSdkInstance$initialize$2;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v2, p1}, Lmyobfuscated/JE/a;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {v0}, Lmyobfuscated/JE/a;->M()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lmyobfuscated/ml/n;

    invoke-virtual {p0}, Lcom/picsart/analytics/c;->c()Lcom/picsart/analytics/internal/a;

    move-result-object v0

    new-instance v2, Lcom/picsart/analytics/RealSdkInstance$initializeNetworkMonitoringPlugin$networkMonitoringPlugin$1;

    invoke-virtual {v5}, Lcom/picsart/analytics/experiments/a;->e()Lmyobfuscated/wl/i;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/picsart/analytics/RealSdkInstance$initializeNetworkMonitoringPlugin$networkMonitoringPlugin$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, v0, v2}, Lmyobfuscated/ml/n;-><init>(Lcom/picsart/analytics/internal/a;Lmyobfuscated/Qk0/a;)V

    iput-object p1, p0, Lcom/picsart/analytics/c;->e:Lmyobfuscated/ml/n;

    invoke-virtual {p1, v1}, Lmyobfuscated/fl/a;->j(Landroid/content/Context;)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance p1, Lmyobfuscated/Fl/I;

    invoke-virtual {p0}, Lcom/picsart/analytics/c;->c()Lcom/picsart/analytics/internal/a;

    move-result-object v0

    invoke-direct {p1, v0, v5}, Lmyobfuscated/Fl/I;-><init>(Lcom/picsart/analytics/internal/a;Lcom/picsart/analytics/experiments/a;)V

    iput-object p1, p0, Lcom/picsart/analytics/c;->g:Lmyobfuscated/Fl/I;

    new-instance v2, Lcom/picsart/analytics/tagSettings/f;

    new-instance v3, Lmyobfuscated/B20/m;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, Lmyobfuscated/B20/m;-><init>(Landroid/content/Context;I)V

    invoke-static {v3}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    invoke-virtual {v0}, Lcom/picsart/analytics/internal/a;->f()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lcom/picsart/analytics/tagSettings/f;-><init>(Lmyobfuscated/Ck0/g;Lcom/google/gson/Gson;)V

    iput-object v2, p1, Lmyobfuscated/Fl/I;->d:Lmyobfuscated/Fl/D;

    new-instance v0, Lcom/picsart/analytics/tagSettings/r;

    new-instance v2, Lmyobfuscated/B20/m;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lmyobfuscated/B20/m;-><init>(Landroid/content/Context;I)V

    invoke-static {v2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/picsart/analytics/tagSettings/r;-><init>(Lmyobfuscated/Ck0/g;)V

    iput-object v0, p1, Lmyobfuscated/Fl/I;->e:Lmyobfuscated/tl/e;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lmyobfuscated/pl/f;

    invoke-virtual {p0}, Lcom/picsart/analytics/c;->c()Lcom/picsart/analytics/internal/a;

    move-result-object v0

    invoke-direct {v7, v0}, Lmyobfuscated/pl/f;-><init>(Lcom/picsart/analytics/internal/a;)V

    invoke-virtual {v7, v1}, Lmyobfuscated/fl/a;->j(Landroid/content/Context;)V

    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/picsart/analytics/c;->c()Lcom/picsart/analytics/internal/a;

    move-result-object v4

    new-instance v8, Lmyobfuscated/hg/t;

    const/4 v0, 0x2

    invoke-direct {v8, v0}, Lmyobfuscated/hg/t;-><init>(I)V

    new-instance v3, Lcom/picsart/analytics/replay/b;

    invoke-direct/range {v3 .. v8}, Lcom/picsart/analytics/replay/b;-><init>(Lcom/picsart/analytics/internal/a;Lcom/picsart/analytics/experiments/a;Lmyobfuscated/Vk/j;Lmyobfuscated/pl/f;Lmyobfuscated/hg/t;)V

    iput-object v3, p0, Lcom/picsart/analytics/c;->h:Lcom/picsart/analytics/replay/b;

    const-string v0, "session_replay"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/Fl/I;->a(Ljava/lang/String;Ljava/lang/Long;)Lmyobfuscated/Fl/w;

    move-result-object p1

    const-string v0, "session_replay_config"

    const-class v2, Lmyobfuscated/ol/t;

    invoke-virtual {p1, v0, v2, v1}, Lmyobfuscated/Fl/w;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Boolean;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance v0, Lcom/picsart/analytics/RealSdkInstance$initializeReplayPlugin$1;

    invoke-direct {v0, v3, p0, v1}, Lcom/picsart/analytics/RealSdkInstance$initializeReplayPlugin$1;-><init>(Lcom/picsart/analytics/replay/b;Lcom/picsart/analytics/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    new-instance v0, Lcom/picsart/analytics/RealSdkInstance$initializeReplayPlugin$2;

    invoke-direct {v0, p0, v3, v1}, Lcom/picsart/analytics/RealSdkInstance$initializeReplayPlugin$2;-><init>(Lcom/picsart/analytics/c;Lcom/picsart/analytics/replay/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/analytics/c;->i:Lmyobfuscated/il0/c;

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lmyobfuscated/E40/a;

    const/16 p2, 0x13

    invoke-direct {p1, p2, v5, p0}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, p1}, Lcom/picsart/analytics/experiments/a;->l(Lmyobfuscated/Ik/s;)V

    invoke-virtual {p0}, Lcom/picsart/analytics/c;->c()Lcom/picsart/analytics/internal/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/analytics/internal/a;->W:Lmyobfuscated/gg/b;

    new-instance p2, Lmyobfuscated/kl/a;

    invoke-virtual {p0}, Lcom/picsart/analytics/c;->c()Lcom/picsart/analytics/internal/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/analytics/internal/a;->b:Lmyobfuscated/Gl/b;

    invoke-interface {v0}, Lmyobfuscated/Gl/b;->c()J

    move-result-wide v0

    invoke-direct {p2, v0, v1}, Lmyobfuscated/kl/a;-><init>(J)V

    invoke-virtual {p1, p2}, Lmyobfuscated/gg/b;->x(Lmyobfuscated/ii/g;)V

    return-void
.end method

.method public final f(J)V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/analytics/c;->c()Lcom/picsart/analytics/internal/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/analytics/internal/a;->h:Lmyobfuscated/Jl/d;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/Jl/d;->f(J)V

    return-void
.end method

.method public final g(Lmyobfuscated/Vk/a;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/analytics/c;->c()Lcom/picsart/analytics/internal/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/analytics/internal/a;->N:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xl/a;

    invoke-interface {v0, p1}, Lmyobfuscated/xl/a;->g(Lmyobfuscated/Vk/a;)V

    return-void
.end method

.method public final getCountryCode()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/analytics/c;->c()Lcom/picsart/analytics/internal/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/analytics/internal/a;->C:Lmyobfuscated/Yk/a;

    invoke-interface {v0}, Lmyobfuscated/Yk/a;->getCountryCode()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getExperiments()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/picsart/analytics/c;->d:Lcom/picsart/analytics/experiments/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/analytics/experiments/a;->f:Lmyobfuscated/tl/g;

    invoke-interface {v0}, Lmyobfuscated/tl/g;->getExperiments()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final getSegments()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/analytics/c;->d:Lcom/picsart/analytics/experiments/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/analytics/experiments/a;->e:Lmyobfuscated/Ik/w;

    invoke-interface {v0}, Lmyobfuscated/Ik/w;->D()Lmyobfuscated/yl/e;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/yl/e;->l()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/analytics/c;->c()Lcom/picsart/analytics/internal/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/analytics/internal/a;->d()Lmyobfuscated/Zk/f;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Zk/f;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lmyobfuscated/ol/e;
    .locals 1

    iget-object v0, p0, Lcom/picsart/analytics/c;->h:Lcom/picsart/analytics/replay/b;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/picsart/analytics/replay/b;->u:Lmyobfuscated/l2/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/l2/d;->D()Lmyobfuscated/ol/e;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    sget-object v0, Lmyobfuscated/ol/d;->a:Lmyobfuscated/ol/e;

    return-object v0
.end method

.method public final j(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/analytics/c;->c()Lcom/picsart/analytics/internal/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/analytics/internal/a;->l()Lmyobfuscated/Ml/a;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast v0, Lmyobfuscated/Ml/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/Ml/b;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public final k(Lmyobfuscated/Qk0/c;)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/analytics/c;->f:Lmyobfuscated/Vk/j;

    if-eqz v0, :cond_0

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v0

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v0

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/Long;)Lmyobfuscated/Fl/y;
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/analytics/c;->g:Lmyobfuscated/Fl/I;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/Fl/I;->a(Ljava/lang/String;Ljava/lang/Long;)Lmyobfuscated/Fl/w;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Fl/m;->a:Lmyobfuscated/Fl/m;

    return-object p1
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/analytics/c;->c()Lcom/picsart/analytics/internal/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/analytics/internal/a;->y:Lmyobfuscated/B9/j;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/B9/j;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final n()Lmyobfuscated/Wk/d;
    .locals 2

    iget-object v0, p0, Lcom/picsart/analytics/c;->d:Lcom/picsart/analytics/experiments/a;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lmyobfuscated/Wk/c;->a:Lmyobfuscated/Wk/c;

    :goto_0
    instance-of v1, v0, Lmyobfuscated/Wk/c;

    if-eqz v1, :cond_1

    sget-object v1, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    :cond_1
    return-object v0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/analytics/c;->c()Lcom/picsart/analytics/internal/a;

    move-result-object v0

    iput-object p1, v0, Lcom/picsart/analytics/internal/a;->B:Ljava/lang/String;

    return-void
.end method

.method public final p()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/picsart/analytics/c;->d:Lcom/picsart/analytics/experiments/a;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/picsart/analytics/experiments/a;->h:Lmyobfuscated/yl/e;

    invoke-interface {v1}, Lmyobfuscated/yl/e;->getExperiments()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iget-object v0, v0, Lcom/picsart/analytics/experiments/a;->j:Lmyobfuscated/Fl/i;

    invoke-interface {v0}, Lmyobfuscated/Fl/i;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/WH/q;->o(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final q()J
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/analytics/c;->c()Lcom/picsart/analytics/internal/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/analytics/internal/a;->b:Lmyobfuscated/Gl/b;

    invoke-interface {v0}, Lmyobfuscated/Gl/b;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final r(J)V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/analytics/c;->c()Lcom/picsart/analytics/internal/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/analytics/internal/a;->i:Lmyobfuscated/Jl/c;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/Jl/c;->b(J)V

    return-void
.end method

.method public final s(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    const-string v0, "experimentName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/analytics/c;->d:Lcom/picsart/analytics/experiments/a;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/picsart/analytics/experiments/a;->f:Lmyobfuscated/tl/g;

    invoke-interface {v1}, Lmyobfuscated/tl/g;->z()V

    iget-object v1, v0, Lcom/picsart/analytics/experiments/a;->f:Lmyobfuscated/tl/g;

    invoke-interface {v1}, Lmyobfuscated/tl/g;->w()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ik/l;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/Ik/l;->e()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/picsart/analytics/experiments/a;->f:Lmyobfuscated/tl/g;

    invoke-interface {v2}, Lmyobfuscated/tl/g;->w()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ik/l;

    if-eqz p1, :cond_1

    iget-object v2, v0, Lcom/picsart/analytics/experiments/a;->f:Lmyobfuscated/tl/g;

    invoke-interface {v2, p1}, Lmyobfuscated/tl/g;->A(Lmyobfuscated/Ik/l;)V

    :cond_1
    invoke-static {v1}, Lmyobfuscated/WH/q;->z(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, v0, Lcom/picsart/analytics/experiments/a;->a:Lcom/picsart/analytics/internal/a;

    iget-object p1, p1, Lcom/picsart/analytics/internal/a;->e:Lmyobfuscated/dl/a;

    sget-object p2, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->WARN:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    new-instance v0, Lmyobfuscated/BM/j;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lmyobfuscated/BM/j;-><init>(Ljava/lang/String;I)V

    invoke-static {p1, p2, v0}, Lmyobfuscated/dl/a;->a(Lmyobfuscated/dl/a;Lcom/picsart/analytics/internal/logger/InternalLogger$Level;Lmyobfuscated/Qk0/a;)V

    return-void

    :cond_3
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final t()Z
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/analytics/c;->c()Lcom/picsart/analytics/internal/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/analytics/internal/a;->k()Lmyobfuscated/Ml/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ml/b;

    invoke-virtual {v0}, Lmyobfuscated/Ml/b;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/analytics/c;->d:Lcom/picsart/analytics/experiments/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/analytics/experiments/a;->e()Lmyobfuscated/wl/i;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wl/i;->i:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final v()Z
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/analytics/c;->c()Lcom/picsart/analytics/internal/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/analytics/internal/a;->l()Lmyobfuscated/Ml/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ml/b;

    invoke-virtual {v0}, Lmyobfuscated/Ml/b;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final w(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/analytics/c;->c()Lcom/picsart/analytics/internal/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/analytics/internal/a;->k()Lmyobfuscated/Ml/a;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast v0, Lmyobfuscated/Ml/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/Ml/b;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public final x(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 7

    const-string v0, "deeplink"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/analytics/c;->f:Lmyobfuscated/Vk/j;

    if-eqz v1, :cond_6

    new-instance v2, Lmyobfuscated/Oi/j;

    invoke-direct {v2}, Lmyobfuscated/Oi/j;-><init>()V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "toString(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "deeplink_path"

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "https://"

    invoke-static {v3, v4}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "http://"

    invoke-static {v3, v4}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "custom_scheme"

    goto :goto_1

    :cond_1
    :goto_0
    const-string v3, "universal"

    :goto_1
    const-string v4, "deeplink_type"

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "deeplink_source"

    invoke-virtual {v2, v3, p2}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/Ik/k;->a()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    new-instance p2, Lmyobfuscated/Oi/j;

    invoke-direct {p2}, Lmyobfuscated/Oi/j;-><init>()V

    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v3

    const-string v4, "getQueryParameterNames(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-string v5, "utm_"

    const/4 v6, 0x0

    invoke-static {v4, v5, v6}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {}, Lmyobfuscated/Ik/k;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v4, v5}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    iget-object p1, p2, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "utm_others"

    invoke-virtual {v2, p1, p2}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    :cond_5
    new-instance p1, Lmyobfuscated/Vk/a;

    const-string p2, "deeplink_opened"

    invoke-direct {p1, p2}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lmyobfuscated/Vk/j;->g(Lmyobfuscated/Vk/a;)V

    :cond_6
    return-void
.end method

.method public final y()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lcom/picsart/analytics/c;->g:Lmyobfuscated/Fl/I;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lmyobfuscated/Fl/I;->e:Lmyobfuscated/tl/e;

    invoke-interface {v1}, Lmyobfuscated/tl/e;->getSegments()Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-string v4, ","

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lmyobfuscated/Fl/I;->b:Lcom/picsart/analytics/experiments/a;

    iget-object v0, v0, Lcom/picsart/analytics/experiments/a;->e:Lmyobfuscated/Ik/w;

    invoke-interface {v0}, Lmyobfuscated/Ik/w;->D()Lmyobfuscated/yl/e;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/yl/e;->l()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/analytics/c;->c()Lcom/picsart/analytics/internal/a;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Oi/j;

    invoke-direct {v1}, Lmyobfuscated/Oi/j;-><init>()V

    iget-object v2, v0, Lcom/picsart/analytics/internal/a;->k:Lmyobfuscated/tl/b;

    invoke-interface {v2}, Lmyobfuscated/tl/b;->k()Ljava/lang/String;

    move-result-object v2

    const-string v3, "app"

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/picsart/analytics/internal/a;->k:Lmyobfuscated/tl/b;

    invoke-interface {v2}, Lmyobfuscated/tl/b;->getCountryCode()Ljava/lang/String;

    move-result-object v2

    const-string v3, "country_code"

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/analytics/internal/a;->d()Lmyobfuscated/Zk/f;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Zk/f;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "device_id"

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "platform"

    const-string v3, "android"

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/picsart/analytics/internal/a;->k:Lmyobfuscated/tl/b;

    invoke-interface {v2}, Lmyobfuscated/tl/b;->getVersionCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "version"

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/picsart/analytics/internal/a;->k:Lmyobfuscated/tl/b;

    invoke-interface {v2}, Lmyobfuscated/tl/b;->f()Ljava/lang/String;

    move-result-object v2

    const-string v3, "market"

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/picsart/analytics/internal/a;->k:Lmyobfuscated/tl/b;

    invoke-interface {v2}, Lmyobfuscated/tl/b;->u()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const-string v3, "v"

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/analytics/internal/a;->k()Lmyobfuscated/Ml/a;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ml/b;

    invoke-virtual {v2}, Lmyobfuscated/Ml/b;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "debug"

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/picsart/analytics/internal/a;->i:Lmyobfuscated/Jl/c;

    invoke-interface {v0}, Lmyobfuscated/Jl/c;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v2, "user_id"

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/analytics/c;->d:Lcom/picsart/analytics/experiments/a;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/picsart/analytics/experiments/a;->f:Lmyobfuscated/tl/g;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmyobfuscated/tl/g;->y()Lmyobfuscated/Oi/h;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "infected"

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    :cond_1
    iget-object v0, p0, Lcom/picsart/analytics/c;->d:Lcom/picsart/analytics/experiments/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/analytics/experiments/a;->e()Lmyobfuscated/wl/i;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wl/i;->i:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v2, "session_id"

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
