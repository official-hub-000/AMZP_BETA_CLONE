.class public Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-rc"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic n(LuOq/g9s;LuOq/Ml;)Lcom/google/firebase/remoteconfig/w6;
    .locals 7

    new-instance v0, Lcom/google/firebase/remoteconfig/w6;

    const-class v1, Landroid/content/Context;

    invoke-interface {p1, v1}, LuOq/Ml;->n(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-interface {p1, p0}, LuOq/Ml;->KN(LuOq/g9s;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    const-class p0, Lcom/google/firebase/Wre;

    invoke-interface {p1, p0}, LuOq/Ml;->n(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lcom/google/firebase/Wre;

    const-class p0, Ls9b/I28;

    invoke-interface {p1, p0}, LuOq/Ml;->n(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Ls9b/I28;

    const-class p0, Lcom/google/firebase/abt/component/j;

    invoke-interface {p1, p0}, LuOq/Ml;->n(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/abt/component/j;

    const-string v5, "frc"

    invoke-virtual {p0, v5}, Lcom/google/firebase/abt/component/j;->rl(Ljava/lang/String;)LED/n;

    move-result-object v5

    const-class p0, LSHQ/j;

    invoke-interface {p1, p0}, LuOq/Ml;->O(Ljava/lang/Class;)LoSp/n;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Lcom/google/firebase/remoteconfig/w6;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/firebase/Wre;Ls9b/I28;LED/n;LoSp/n;)V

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

    const-class v0, LF2O/n;

    const-class v1, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v1}, LuOq/g9s;->n(Ljava/lang/Class;Ljava/lang/Class;)LuOq/g9s;

    move-result-object v0

    const-class v1, LFP/j;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lcom/google/firebase/remoteconfig/w6;

    invoke-static {v2, v1}, LuOq/w6;->nr(Ljava/lang/Class;[Ljava/lang/Class;)LuOq/w6$n;

    move-result-object v1

    const-string v2, "fire-rc"

    invoke-virtual {v1, v2}, LuOq/w6$n;->KN(Ljava/lang/String;)LuOq/w6$n;

    move-result-object v1

    const-class v3, Landroid/content/Context;

    invoke-static {v3}, LuOq/z;->mUb(Ljava/lang/Class;)LuOq/z;

    move-result-object v3

    invoke-virtual {v1, v3}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v1

    invoke-static {v0}, LuOq/z;->gh(LuOq/g9s;)LuOq/z;

    move-result-object v3

    invoke-virtual {v1, v3}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v1

    const-class v3, Lcom/google/firebase/Wre;

    invoke-static {v3}, LuOq/z;->mUb(Ljava/lang/Class;)LuOq/z;

    move-result-object v3

    invoke-virtual {v1, v3}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v1

    const-class v3, Ls9b/I28;

    invoke-static {v3}, LuOq/z;->mUb(Ljava/lang/Class;)LuOq/z;

    move-result-object v3

    invoke-virtual {v1, v3}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v1

    const-class v3, Lcom/google/firebase/abt/component/j;

    invoke-static {v3}, LuOq/z;->mUb(Ljava/lang/Class;)LuOq/z;

    move-result-object v3

    invoke-virtual {v1, v3}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v1

    const-class v3, LSHQ/j;

    invoke-static {v3}, LuOq/z;->xMQ(Ljava/lang/Class;)LuOq/z;

    move-result-object v3

    invoke-virtual {v1, v3}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v1

    new-instance v3, LN67/Xo;

    invoke-direct {v3, v0}, LN67/Xo;-><init>(LuOq/g9s;)V

    invoke-virtual {v1, v3}, LuOq/w6$n;->J2(LuOq/CN3;)LuOq/w6$n;

    move-result-object v0

    invoke-virtual {v0}, LuOq/w6$n;->O()LuOq/w6$n;

    move-result-object v0

    invoke-virtual {v0}, LuOq/w6$n;->nr()LuOq/w6;

    move-result-object v0

    const-string v1, "22.1.2"

    invoke-static {v2, v1}, LN03/fuX;->rl(Ljava/lang/String;Ljava/lang/String;)LuOq/w6;

    move-result-object v1

    filled-new-array {v0, v1}, [LuOq/w6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
