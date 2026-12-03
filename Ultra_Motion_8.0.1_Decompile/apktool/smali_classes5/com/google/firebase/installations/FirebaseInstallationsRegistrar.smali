.class public Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-installations"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic n(LuOq/Ml;)Ls9b/I28;
    .locals 6

    new-instance v0, Lcom/google/firebase/installations/w6;

    const-class v1, Lcom/google/firebase/Wre;

    invoke-interface {p0, v1}, LuOq/Ml;->n(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/Wre;

    const-class v2, LIp/Dsr;

    invoke-interface {p0, v2}, LuOq/Ml;->O(Ljava/lang/Class;)LoSp/n;

    move-result-object v2

    const-class v3, LF2O/j;

    const-class v4, Ljava/util/concurrent/ExecutorService;

    invoke-static {v3, v4}, LuOq/g9s;->n(Ljava/lang/Class;Ljava/lang/Class;)LuOq/g9s;

    move-result-object v3

    invoke-interface {p0, v3}, LuOq/Ml;->KN(LuOq/g9s;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    const-class v4, LF2O/n;

    const-class v5, Ljava/util/concurrent/Executor;

    invoke-static {v4, v5}, LuOq/g9s;->n(Ljava/lang/Class;Ljava/lang/Class;)LuOq/g9s;

    move-result-object v4

    invoke-interface {p0, v4}, LuOq/Ml;->KN(LuOq/g9s;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-static {p0}, LJWp/aC;->t(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/google/firebase/installations/w6;-><init>(Lcom/google/firebase/Wre;LoSp/n;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LuOq/w6;",
            ">;"
        }
    .end annotation

    const-class v0, Ls9b/I28;

    invoke-static {v0}, LuOq/w6;->t(Ljava/lang/Class;)LuOq/w6$n;

    move-result-object v0

    const-string v1, "fire-installations"

    invoke-virtual {v0, v1}, LuOq/w6$n;->KN(Ljava/lang/String;)LuOq/w6$n;

    move-result-object v0

    const-class v2, Lcom/google/firebase/Wre;

    invoke-static {v2}, LuOq/z;->mUb(Ljava/lang/Class;)LuOq/z;

    move-result-object v2

    invoke-virtual {v0, v2}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v0

    const-class v2, LIp/Dsr;

    invoke-static {v2}, LuOq/z;->xMQ(Ljava/lang/Class;)LuOq/z;

    move-result-object v2

    invoke-virtual {v0, v2}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v0

    const-class v2, LF2O/j;

    const-class v3, Ljava/util/concurrent/ExecutorService;

    invoke-static {v2, v3}, LuOq/g9s;->n(Ljava/lang/Class;Ljava/lang/Class;)LuOq/g9s;

    move-result-object v2

    invoke-static {v2}, LuOq/z;->gh(LuOq/g9s;)LuOq/z;

    move-result-object v2

    invoke-virtual {v0, v2}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v0

    const-class v2, LF2O/n;

    const-class v3, Ljava/util/concurrent/Executor;

    invoke-static {v2, v3}, LuOq/g9s;->n(Ljava/lang/Class;Ljava/lang/Class;)LuOq/g9s;

    move-result-object v2

    invoke-static {v2}, LuOq/z;->gh(LuOq/g9s;)LuOq/z;

    move-result-object v2

    invoke-virtual {v0, v2}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v0

    new-instance v2, Ls9b/Wre;

    invoke-direct {v2}, Ls9b/Wre;-><init>()V

    invoke-virtual {v0, v2}, LuOq/w6$n;->J2(LuOq/CN3;)LuOq/w6$n;

    move-result-object v0

    invoke-virtual {v0}, LuOq/w6$n;->nr()LuOq/w6;

    move-result-object v0

    invoke-static {}, LIp/fuX;->n()LuOq/w6;

    move-result-object v2

    const-string v3, "18.0.0"

    invoke-static {v1, v3}, LN03/fuX;->rl(Ljava/lang/String;Ljava/lang/String;)LuOq/w6;

    move-result-object v1

    filled-new-array {v0, v2, v1}, [LuOq/w6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
