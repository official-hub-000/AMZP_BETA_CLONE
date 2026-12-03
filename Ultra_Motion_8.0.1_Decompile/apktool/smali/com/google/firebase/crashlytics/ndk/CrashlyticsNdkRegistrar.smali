.class public Lcom/google/firebase/crashlytics/ndk/CrashlyticsNdkRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic n(Lcom/google/firebase/crashlytics/ndk/CrashlyticsNdkRegistrar;LuOq/Ml;)Lh1M/j;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/crashlytics/ndk/CrashlyticsNdkRegistrar;->rl(LuOq/Ml;)Lh1M/j;

    move-result-object p0

    return-object p0
.end method

.method private rl(LuOq/Ml;)Lh1M/j;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p1, v0}, LuOq/Ml;->n(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lh1M/Wre;->Uo(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lcom/google/firebase/crashlytics/ndk/w6;->J2(Landroid/content/Context;Z)Lcom/google/firebase/crashlytics/ndk/w6;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 3

    const-class v0, Lh1M/j;

    invoke-static {v0}, LuOq/w6;->t(Ljava/lang/Class;)LuOq/w6$n;

    move-result-object v0

    const-string v1, "fire-cls-ndk"

    invoke-virtual {v0, v1}, LuOq/w6$n;->KN(Ljava/lang/String;)LuOq/w6$n;

    move-result-object v0

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, LuOq/z;->mUb(Ljava/lang/Class;)LuOq/z;

    move-result-object v2

    invoke-virtual {v0, v2}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v0

    new-instance v2, LUp/j;

    invoke-direct {v2, p0}, LUp/j;-><init>(Lcom/google/firebase/crashlytics/ndk/CrashlyticsNdkRegistrar;)V

    invoke-virtual {v0, v2}, LuOq/w6$n;->J2(LuOq/CN3;)LuOq/w6$n;

    move-result-object v0

    invoke-virtual {v0}, LuOq/w6$n;->O()LuOq/w6$n;

    move-result-object v0

    invoke-virtual {v0}, LuOq/w6$n;->nr()LuOq/w6;

    move-result-object v0

    const-string v2, "19.4.4"

    invoke-static {v1, v2}, LN03/fuX;->rl(Ljava/lang/String;Ljava/lang/String;)LuOq/w6;

    move-result-object v1

    filled-new-array {v0, v1}, [LuOq/w6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
