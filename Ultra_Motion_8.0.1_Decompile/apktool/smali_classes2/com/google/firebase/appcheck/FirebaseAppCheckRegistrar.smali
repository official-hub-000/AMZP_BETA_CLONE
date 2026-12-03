.class public Lcom/google/firebase/appcheck/FirebaseAppCheckRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic n(LuOq/g9s;LuOq/g9s;LuOq/g9s;LuOq/g9s;LuOq/Ml;)LDh/I28;
    .locals 7

    new-instance v0, LcIr/aC;

    const-class v1, Lcom/google/firebase/Wre;

    invoke-interface {p4, v1}, LuOq/Ml;->n(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/Wre;

    const-class v2, LIp/Dsr;

    invoke-interface {p4, v2}, LuOq/Ml;->O(Ljava/lang/Class;)LoSp/n;

    move-result-object v2

    invoke-interface {p4, p0}, LuOq/Ml;->KN(LuOq/g9s;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Ljava/util/concurrent/Executor;

    invoke-interface {p4, p1}, LuOq/Ml;->KN(LuOq/g9s;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Ljava/util/concurrent/Executor;

    invoke-interface {p4, p2}, LuOq/Ml;->KN(LuOq/g9s;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/util/concurrent/Executor;

    invoke-interface {p4, p3}, LuOq/Ml;->KN(LuOq/g9s;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct/range {v0 .. v6}, LcIr/aC;-><init>(Lcom/google/firebase/Wre;LoSp/n;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7

    const-class v0, LF2O/Ml;

    const-class v1, Ljava/util/concurrent/Executor;

    invoke-static {v0, v1}, LuOq/g9s;->n(Ljava/lang/Class;Ljava/lang/Class;)LuOq/g9s;

    move-result-object v0

    const-class v2, LF2O/w6;

    invoke-static {v2, v1}, LuOq/g9s;->n(Ljava/lang/Class;Ljava/lang/Class;)LuOq/g9s;

    move-result-object v2

    const-class v3, LF2O/j;

    invoke-static {v3, v1}, LuOq/g9s;->n(Ljava/lang/Class;Ljava/lang/Class;)LuOq/g9s;

    move-result-object v1

    const-class v3, LF2O/n;

    const-class v4, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v3, v4}, LuOq/g9s;->n(Ljava/lang/Class;Ljava/lang/Class;)LuOq/g9s;

    move-result-object v3

    const-class v4, LyJ/n;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    const-class v5, LDh/I28;

    invoke-static {v5, v4}, LuOq/w6;->nr(Ljava/lang/Class;[Ljava/lang/Class;)LuOq/w6$n;

    move-result-object v4

    const-string v5, "fire-app-check"

    invoke-virtual {v4, v5}, LuOq/w6$n;->KN(Ljava/lang/String;)LuOq/w6$n;

    move-result-object v4

    const-class v6, Lcom/google/firebase/Wre;

    invoke-static {v6}, LuOq/z;->mUb(Ljava/lang/Class;)LuOq/z;

    move-result-object v6

    invoke-virtual {v4, v6}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v4

    invoke-static {v0}, LuOq/z;->gh(LuOq/g9s;)LuOq/z;

    move-result-object v6

    invoke-virtual {v4, v6}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v4

    invoke-static {v2}, LuOq/z;->gh(LuOq/g9s;)LuOq/z;

    move-result-object v6

    invoke-virtual {v4, v6}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v4

    invoke-static {v1}, LuOq/z;->gh(LuOq/g9s;)LuOq/z;

    move-result-object v6

    invoke-virtual {v4, v6}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v4

    invoke-static {v3}, LuOq/z;->gh(LuOq/g9s;)LuOq/z;

    move-result-object v6

    invoke-virtual {v4, v6}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v4

    const-class v6, LIp/Dsr;

    invoke-static {v6}, LuOq/z;->xMQ(Ljava/lang/Class;)LuOq/z;

    move-result-object v6

    invoke-virtual {v4, v6}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v4

    new-instance v6, LDh/Wre;

    invoke-direct {v6, v0, v2, v1, v3}, LDh/Wre;-><init>(LuOq/g9s;LuOq/g9s;LuOq/g9s;LuOq/g9s;)V

    invoke-virtual {v4, v6}, LuOq/w6$n;->J2(LuOq/CN3;)LuOq/w6$n;

    move-result-object v0

    invoke-virtual {v0}, LuOq/w6$n;->t()LuOq/w6$n;

    move-result-object v0

    invoke-virtual {v0}, LuOq/w6$n;->nr()LuOq/w6;

    move-result-object v0

    invoke-static {}, LIp/fuX;->n()LuOq/w6;

    move-result-object v1

    const-string v2, "18.0.0"

    invoke-static {v5, v2}, LN03/fuX;->rl(Ljava/lang/String;Ljava/lang/String;)LuOq/w6;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [LuOq/w6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
