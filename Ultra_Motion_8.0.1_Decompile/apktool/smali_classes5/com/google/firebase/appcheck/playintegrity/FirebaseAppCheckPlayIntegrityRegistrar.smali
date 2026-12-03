.class public Lcom/google/firebase/appcheck/playintegrity/FirebaseAppCheckPlayIntegrityRegistrar;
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

.method public static synthetic n(LuOq/g9s;LuOq/g9s;LuOq/Ml;)LoLx/Dsr;
    .locals 2

    new-instance v0, LoLx/Dsr;

    const-class v1, Lcom/google/firebase/Wre;

    invoke-interface {p2, v1}, LuOq/Ml;->n(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/Wre;

    invoke-interface {p2, p0}, LuOq/Ml;->KN(LuOq/g9s;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-interface {p2, p1}, LuOq/Ml;->KN(LuOq/g9s;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, p0, p1}, LoLx/Dsr;-><init>(Lcom/google/firebase/Wre;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 5

    const-class v0, LF2O/w6;

    const-class v1, Ljava/util/concurrent/Executor;

    invoke-static {v0, v1}, LuOq/g9s;->n(Ljava/lang/Class;Ljava/lang/Class;)LuOq/g9s;

    move-result-object v0

    const-class v2, LF2O/n;

    invoke-static {v2, v1}, LuOq/g9s;->n(Ljava/lang/Class;Ljava/lang/Class;)LuOq/g9s;

    move-result-object v1

    const-class v2, LoLx/Dsr;

    invoke-static {v2}, LuOq/w6;->t(Ljava/lang/Class;)LuOq/w6$n;

    move-result-object v2

    const-string v3, "fire-app-check-play-integrity"

    invoke-virtual {v2, v3}, LuOq/w6$n;->KN(Ljava/lang/String;)LuOq/w6$n;

    move-result-object v2

    const-class v4, Lcom/google/firebase/Wre;

    invoke-static {v4}, LuOq/z;->mUb(Ljava/lang/Class;)LuOq/z;

    move-result-object v4

    invoke-virtual {v2, v4}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v2

    invoke-static {v0}, LuOq/z;->gh(LuOq/g9s;)LuOq/z;

    move-result-object v4

    invoke-virtual {v2, v4}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v2

    invoke-static {v1}, LuOq/z;->gh(LuOq/g9s;)LuOq/z;

    move-result-object v4

    invoke-virtual {v2, v4}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v2

    new-instance v4, LV3I/j;

    invoke-direct {v4, v0, v1}, LV3I/j;-><init>(LuOq/g9s;LuOq/g9s;)V

    invoke-virtual {v2, v4}, LuOq/w6$n;->J2(LuOq/CN3;)LuOq/w6$n;

    move-result-object v0

    invoke-virtual {v0}, LuOq/w6$n;->nr()LuOq/w6;

    move-result-object v0

    const-string v1, "18.0.0"

    invoke-static {v3, v1}, LN03/fuX;->rl(Ljava/lang/String;Ljava/lang/String;)LuOq/w6;

    move-result-object v1

    filled-new-array {v0, v1}, [LuOq/w6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
