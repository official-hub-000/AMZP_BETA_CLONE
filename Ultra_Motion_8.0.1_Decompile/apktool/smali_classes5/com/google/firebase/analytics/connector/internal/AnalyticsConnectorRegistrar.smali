.class public Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;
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

.method private static synthetic lambda$getComponents$0(LuOq/Ml;)LSHQ/j;
    .locals 3

    const-class v0, Lcom/google/firebase/Wre;

    invoke-interface {p0, v0}, LuOq/Ml;->n(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/Wre;

    const-class v1, Landroid/content/Context;

    invoke-interface {p0, v1}, LuOq/Ml;->n(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, LWU/Ml;

    invoke-interface {p0, v2}, LuOq/Ml;->n(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LWU/Ml;

    invoke-static {v0, v1, p0}, LSHQ/n;->Uo(Lcom/google/firebase/Wre;Landroid/content/Context;LWU/Ml;)LSHQ/j;

    move-result-object p0

    return-object p0
.end method

.method static synthetic zza(LuOq/Ml;)LSHQ/j;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;->lambda$getComponents$0(LuOq/Ml;)LSHQ/j;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LuOq/w6;",
            ">;"
        }
    .end annotation

    const-class v0, LSHQ/j;

    invoke-static {v0}, LuOq/w6;->t(Ljava/lang/Class;)LuOq/w6$n;

    move-result-object v0

    const-class v1, Lcom/google/firebase/Wre;

    invoke-static {v1}, LuOq/z;->mUb(Ljava/lang/Class;)LuOq/z;

    move-result-object v1

    invoke-virtual {v0, v1}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v0

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, LuOq/z;->mUb(Ljava/lang/Class;)LuOq/z;

    move-result-object v1

    invoke-virtual {v0, v1}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v0

    const-class v1, LWU/Ml;

    invoke-static {v1}, LuOq/z;->mUb(Ljava/lang/Class;)LuOq/z;

    move-result-object v1

    invoke-virtual {v0, v1}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v0

    sget-object v1, Lcom/google/firebase/analytics/connector/internal/j;->n:Lcom/google/firebase/analytics/connector/internal/j;

    invoke-virtual {v0, v1}, LuOq/w6$n;->J2(LuOq/CN3;)LuOq/w6$n;

    move-result-object v0

    invoke-virtual {v0}, LuOq/w6$n;->O()LuOq/w6$n;

    move-result-object v0

    invoke-virtual {v0}, LuOq/w6$n;->nr()LuOq/w6;

    move-result-object v0

    const-string v1, "fire-analytics"

    const-string v2, "22.5.0"

    invoke-static {v1, v2}, LN03/fuX;->rl(Ljava/lang/String;Ljava/lang/String;)LuOq/w6;

    move-result-object v1

    filled-new-array {v0, v1}, [LuOq/w6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
