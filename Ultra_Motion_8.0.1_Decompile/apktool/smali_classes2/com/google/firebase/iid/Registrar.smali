.class public final Lcom/google/firebase/iid/Registrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/iid/Registrar$j;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static final synthetic lambda$getComponents$0$Registrar(LuOq/Ml;)Lcom/google/firebase/iid/FirebaseInstanceId;
    .locals 5

    new-instance v0, Lcom/google/firebase/iid/FirebaseInstanceId;

    const-class v1, Lcom/google/firebase/Wre;

    invoke-interface {p0, v1}, LuOq/Ml;->n(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/Wre;

    const-class v2, LN03/Dsr;

    invoke-interface {p0, v2}, LuOq/Ml;->O(Ljava/lang/Class;)LoSp/n;

    move-result-object v2

    const-class v3, LIp/aC;

    invoke-interface {p0, v3}, LuOq/Ml;->O(Ljava/lang/Class;)LoSp/n;

    move-result-object v3

    const-class v4, Ls9b/I28;

    invoke-interface {p0, v4}, LuOq/Ml;->n(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls9b/I28;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/google/firebase/iid/FirebaseInstanceId;-><init>(Lcom/google/firebase/Wre;LoSp/n;LoSp/n;Ls9b/I28;)V

    return-object v0
.end method

.method static final synthetic lambda$getComponents$1$Registrar(LuOq/Ml;)LQc1/j;
    .locals 2

    new-instance v0, Lcom/google/firebase/iid/Registrar$j;

    const-class v1, Lcom/google/firebase/iid/FirebaseInstanceId;

    invoke-interface {p0, v1}, LuOq/Ml;->n(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/iid/FirebaseInstanceId;

    invoke-direct {v0, p0}, Lcom/google/firebase/iid/Registrar$j;-><init>(Lcom/google/firebase/iid/FirebaseInstanceId;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 4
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

    const-class v0, Lcom/google/firebase/iid/FirebaseInstanceId;

    invoke-static {v0}, LuOq/w6;->t(Ljava/lang/Class;)LuOq/w6$n;

    move-result-object v1

    const-class v2, Lcom/google/firebase/Wre;

    invoke-static {v2}, LuOq/z;->mUb(Ljava/lang/Class;)LuOq/z;

    move-result-object v2

    invoke-virtual {v1, v2}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v1

    const-class v2, LN03/Dsr;

    invoke-static {v2}, LuOq/z;->xMQ(Ljava/lang/Class;)LuOq/z;

    move-result-object v2

    invoke-virtual {v1, v2}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v1

    const-class v2, LIp/aC;

    invoke-static {v2}, LuOq/z;->xMQ(Ljava/lang/Class;)LuOq/z;

    move-result-object v2

    invoke-virtual {v1, v2}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v1

    const-class v2, Ls9b/I28;

    invoke-static {v2}, LuOq/z;->mUb(Ljava/lang/Class;)LuOq/z;

    move-result-object v2

    invoke-virtual {v1, v2}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v1

    sget-object v2, Lcom/google/firebase/iid/Xo;->n:LuOq/CN3;

    invoke-virtual {v1, v2}, LuOq/w6$n;->J2(LuOq/CN3;)LuOq/w6$n;

    move-result-object v1

    invoke-virtual {v1}, LuOq/w6$n;->t()LuOq/w6$n;

    move-result-object v1

    invoke-virtual {v1}, LuOq/w6$n;->nr()LuOq/w6;

    move-result-object v1

    const-class v2, LQc1/j;

    invoke-static {v2}, LuOq/w6;->t(Ljava/lang/Class;)LuOq/w6$n;

    move-result-object v2

    invoke-static {v0}, LuOq/z;->mUb(Ljava/lang/Class;)LuOq/z;

    move-result-object v0

    invoke-virtual {v2, v0}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v0

    sget-object v2, Lcom/google/firebase/iid/eO;->n:LuOq/CN3;

    invoke-virtual {v0, v2}, LuOq/w6$n;->J2(LuOq/CN3;)LuOq/w6$n;

    move-result-object v0

    invoke-virtual {v0}, LuOq/w6$n;->nr()LuOq/w6;

    move-result-object v0

    const-string v2, "fire-iid"

    const-string v3, "21.1.0"

    invoke-static {v2, v3}, LN03/fuX;->rl(Ljava/lang/String;Ljava/lang/String;)LuOq/w6;

    move-result-object v2

    filled-new-array {v1, v0, v2}, [LuOq/w6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
