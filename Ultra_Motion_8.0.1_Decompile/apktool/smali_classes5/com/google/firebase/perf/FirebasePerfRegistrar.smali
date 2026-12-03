.class public Lcom/google/firebase/perf/FirebasePerfRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final EARLY_LIBRARY_NAME:Ljava/lang/String; = "fire-perf-early"

.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-perf"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic n(LuOq/Ml;)LLi/I28;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/perf/FirebasePerfRegistrar;->providesFirebasePerformance(LuOq/Ml;)LLi/I28;

    move-result-object p0

    return-object p0
.end method

.method private static providesFirebasePerformance(LuOq/Ml;)LLi/I28;
    .locals 6

    const-class v0, LLi/n;

    invoke-interface {p0, v0}, LuOq/Ml;->n(Ljava/lang/Class;)Ljava/lang/Object;

    invoke-static {}, LYs/j;->n()LYs/j$n;

    move-result-object v0

    new-instance v1, LAqv/j;

    const-class v2, Lcom/google/firebase/Wre;

    invoke-interface {p0, v2}, LuOq/Ml;->n(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/Wre;

    const-class v3, Ls9b/I28;

    invoke-interface {p0, v3}, LuOq/Ml;->n(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls9b/I28;

    const-class v4, Lcom/google/firebase/remoteconfig/w6;

    invoke-interface {p0, v4}, LuOq/Ml;->O(Ljava/lang/Class;)LoSp/n;

    move-result-object v4

    const-class v5, LbF/Dsr;

    invoke-interface {p0, v5}, LuOq/Ml;->O(Ljava/lang/Class;)LoSp/n;

    move-result-object p0

    invoke-direct {v1, v2, v3, v4, p0}, LAqv/j;-><init>(Lcom/google/firebase/Wre;Ls9b/I28;LoSp/n;LoSp/n;)V

    invoke-virtual {v0, v1}, LYs/j$n;->rl(LAqv/j;)LYs/j$n;

    move-result-object p0

    invoke-virtual {p0}, LYs/j$n;->n()LYs/n;

    move-result-object p0

    invoke-interface {p0}, LYs/n;->n()LLi/I28;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl(LuOq/g9s;LuOq/Ml;)LLi/n;
    .locals 3

    new-instance v0, LLi/n;

    const-class v1, Lcom/google/firebase/Wre;

    invoke-interface {p1, v1}, LuOq/Ml;->n(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/Wre;

    const-class v2, Lcom/google/firebase/Pl;

    invoke-interface {p1, v2}, LuOq/Ml;->O(Ljava/lang/Class;)LoSp/n;

    move-result-object v2

    invoke-interface {v2}, LoSp/n;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/Pl;

    invoke-interface {p1, p0}, LuOq/Ml;->KN(LuOq/g9s;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2, p0}, LLi/n;-><init>(Lcom/google/firebase/Wre;Lcom/google/firebase/Pl;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LuOq/w6;",
            ">;"
        }
    .end annotation

    const-class v0, LF2O/Ml;

    const-class v1, Ljava/util/concurrent/Executor;

    invoke-static {v0, v1}, LuOq/g9s;->n(Ljava/lang/Class;Ljava/lang/Class;)LuOq/g9s;

    move-result-object v0

    const-class v1, LLi/I28;

    invoke-static {v1}, LuOq/w6;->t(Ljava/lang/Class;)LuOq/w6$n;

    move-result-object v1

    const-string v2, "fire-perf"

    invoke-virtual {v1, v2}, LuOq/w6$n;->KN(Ljava/lang/String;)LuOq/w6$n;

    move-result-object v1

    const-class v3, Lcom/google/firebase/Wre;

    invoke-static {v3}, LuOq/z;->mUb(Ljava/lang/Class;)LuOq/z;

    move-result-object v4

    invoke-virtual {v1, v4}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v1

    const-class v4, Lcom/google/firebase/remoteconfig/w6;

    invoke-static {v4}, LuOq/z;->qie(Ljava/lang/Class;)LuOq/z;

    move-result-object v4

    invoke-virtual {v1, v4}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v1

    const-class v4, Ls9b/I28;

    invoke-static {v4}, LuOq/z;->mUb(Ljava/lang/Class;)LuOq/z;

    move-result-object v4

    invoke-virtual {v1, v4}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v1

    const-class v4, LbF/Dsr;

    invoke-static {v4}, LuOq/z;->qie(Ljava/lang/Class;)LuOq/z;

    move-result-object v4

    invoke-virtual {v1, v4}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v1

    const-class v4, LLi/n;

    invoke-static {v4}, LuOq/z;->mUb(Ljava/lang/Class;)LuOq/z;

    move-result-object v5

    invoke-virtual {v1, v5}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v1

    new-instance v5, LLi/w6;

    invoke-direct {v5}, LLi/w6;-><init>()V

    invoke-virtual {v1, v5}, LuOq/w6$n;->J2(LuOq/CN3;)LuOq/w6$n;

    move-result-object v1

    invoke-virtual {v1}, LuOq/w6$n;->nr()LuOq/w6;

    move-result-object v1

    invoke-static {v4}, LuOq/w6;->t(Ljava/lang/Class;)LuOq/w6$n;

    move-result-object v4

    const-string v5, "fire-perf-early"

    invoke-virtual {v4, v5}, LuOq/w6$n;->KN(Ljava/lang/String;)LuOq/w6$n;

    move-result-object v4

    invoke-static {v3}, LuOq/z;->mUb(Ljava/lang/Class;)LuOq/z;

    move-result-object v3

    invoke-virtual {v4, v3}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v3

    const-class v4, Lcom/google/firebase/Pl;

    invoke-static {v4}, LuOq/z;->xMQ(Ljava/lang/Class;)LuOq/z;

    move-result-object v4

    invoke-virtual {v3, v4}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v3

    invoke-static {v0}, LuOq/z;->gh(LuOq/g9s;)LuOq/z;

    move-result-object v4

    invoke-virtual {v3, v4}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v3

    invoke-virtual {v3}, LuOq/w6$n;->O()LuOq/w6$n;

    move-result-object v3

    new-instance v4, LLi/Ml;

    invoke-direct {v4, v0}, LLi/Ml;-><init>(LuOq/g9s;)V

    invoke-virtual {v3, v4}, LuOq/w6$n;->J2(LuOq/CN3;)LuOq/w6$n;

    move-result-object v0

    invoke-virtual {v0}, LuOq/w6$n;->nr()LuOq/w6;

    move-result-object v0

    const-string v3, "21.0.5"

    invoke-static {v2, v3}, LN03/fuX;->rl(Ljava/lang/String;Ljava/lang/String;)LuOq/w6;

    move-result-object v2

    filled-new-array {v1, v0, v2}, [LuOq/w6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
