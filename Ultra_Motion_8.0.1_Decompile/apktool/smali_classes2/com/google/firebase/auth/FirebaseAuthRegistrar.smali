.class public Lcom/google/firebase/auth/FirebaseAuthRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$getComponents$0(LuOq/g9s;LuOq/g9s;LuOq/g9s;LuOq/g9s;LuOq/g9s;LuOq/Ml;)Lcom/google/firebase/auth/FirebaseAuth;
    .locals 10

    const-class v0, Lcom/google/firebase/Wre;

    invoke-interface {p5, v0}, LuOq/Ml;->n(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/firebase/Wre;

    const-class v0, LyJ/n;

    invoke-interface {p5, v0}, LuOq/Ml;->O(Ljava/lang/Class;)LoSp/n;

    move-result-object v3

    const-class v0, LIp/Dsr;

    invoke-interface {p5, v0}, LuOq/Ml;->O(Ljava/lang/Class;)LoSp/n;

    move-result-object v4

    new-instance v1, LoW/Wre;

    invoke-interface {p5, p0}, LuOq/Ml;->KN(LuOq/g9s;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/util/concurrent/Executor;

    invoke-interface {p5, p1}, LuOq/Ml;->KN(LuOq/g9s;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Ljava/util/concurrent/Executor;

    invoke-interface {p5, p2}, LuOq/Ml;->KN(LuOq/g9s;)Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Ljava/util/concurrent/Executor;

    invoke-interface {p5, p3}, LuOq/Ml;->KN(LuOq/g9s;)Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p5, p4}, LuOq/Ml;->KN(LuOq/g9s;)Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Ljava/util/concurrent/Executor;

    invoke-direct/range {v1 .. v9}, LoW/Wre;-><init>(Lcom/google/firebase/Wre;LoSp/n;LoSp/n;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;)V

    return-object v1
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 8
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LuOq/w6;",
            ">;"
        }
    .end annotation

    const-class v0, LF2O/j;

    const-class v1, Ljava/util/concurrent/Executor;

    invoke-static {v0, v1}, LuOq/g9s;->n(Ljava/lang/Class;Ljava/lang/Class;)LuOq/g9s;

    move-result-object v3

    const-class v0, LF2O/n;

    invoke-static {v0, v1}, LuOq/g9s;->n(Ljava/lang/Class;Ljava/lang/Class;)LuOq/g9s;

    move-result-object v4

    const-class v0, LF2O/w6;

    invoke-static {v0, v1}, LuOq/g9s;->n(Ljava/lang/Class;Ljava/lang/Class;)LuOq/g9s;

    move-result-object v5

    const-class v2, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v2}, LuOq/g9s;->n(Ljava/lang/Class;Ljava/lang/Class;)LuOq/g9s;

    move-result-object v6

    const-class v0, LF2O/Ml;

    invoke-static {v0, v1}, LuOq/g9s;->n(Ljava/lang/Class;Ljava/lang/Class;)LuOq/g9s;

    move-result-object v7

    const-class v0, LoW/n;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/google/firebase/auth/FirebaseAuth;

    invoke-static {v1, v0}, LuOq/w6;->nr(Ljava/lang/Class;[Ljava/lang/Class;)LuOq/w6$n;

    move-result-object v0

    const-class v1, Lcom/google/firebase/Wre;

    invoke-static {v1}, LuOq/z;->mUb(Ljava/lang/Class;)LuOq/z;

    move-result-object v1

    invoke-virtual {v0, v1}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v0

    const-class v1, LIp/Dsr;

    invoke-static {v1}, LuOq/z;->qie(Ljava/lang/Class;)LuOq/z;

    move-result-object v1

    invoke-virtual {v0, v1}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v0

    invoke-static {v3}, LuOq/z;->gh(LuOq/g9s;)LuOq/z;

    move-result-object v1

    invoke-virtual {v0, v1}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v0

    invoke-static {v4}, LuOq/z;->gh(LuOq/g9s;)LuOq/z;

    move-result-object v1

    invoke-virtual {v0, v1}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v0

    invoke-static {v5}, LuOq/z;->gh(LuOq/g9s;)LuOq/z;

    move-result-object v1

    invoke-virtual {v0, v1}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v0

    invoke-static {v6}, LuOq/z;->gh(LuOq/g9s;)LuOq/z;

    move-result-object v1

    invoke-virtual {v0, v1}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v0

    invoke-static {v7}, LuOq/z;->gh(LuOq/g9s;)LuOq/z;

    move-result-object v1

    invoke-virtual {v0, v1}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v0

    const-class v1, LyJ/n;

    invoke-static {v1}, LuOq/z;->xMQ(Ljava/lang/Class;)LuOq/z;

    move-result-object v1

    invoke-virtual {v0, v1}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v0

    new-instance v2, Lcom/google/firebase/auth/Q;

    invoke-direct/range {v2 .. v7}, Lcom/google/firebase/auth/Q;-><init>(LuOq/g9s;LuOq/g9s;LuOq/g9s;LuOq/g9s;LuOq/g9s;)V

    invoke-virtual {v0, v2}, LuOq/w6$n;->J2(LuOq/CN3;)LuOq/w6$n;

    move-result-object v0

    invoke-virtual {v0}, LuOq/w6$n;->nr()LuOq/w6;

    move-result-object v0

    invoke-static {}, LIp/fuX;->n()LuOq/w6;

    move-result-object v1

    const-string v2, "fire-auth"

    const-string v3, "23.2.1"

    invoke-static {v2, v3}, LN03/fuX;->rl(Ljava/lang/String;Ljava/lang/String;)LuOq/w6;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [LuOq/w6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
