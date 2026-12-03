.class public Lcom/google/firebase/firestore/FirestoreRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/annotation/RestrictTo;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-fst"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic n(LuOq/Ml;)Lcom/google/firebase/firestore/eO;
    .locals 9

    new-instance v0, Lcom/google/firebase/firestore/eO;

    const-class v1, Landroid/content/Context;

    invoke-interface {p0, v1}, LuOq/Ml;->n(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/google/firebase/Wre;

    invoke-interface {p0, v2}, LuOq/Ml;->n(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/Wre;

    const-class v3, LoW/n;

    invoke-interface {p0, v3}, LuOq/Ml;->xMQ(Ljava/lang/Class;)LoSp/j;

    move-result-object v3

    const-class v4, LyJ/n;

    invoke-interface {p0, v4}, LuOq/Ml;->xMQ(Ljava/lang/Class;)LoSp/j;

    move-result-object v4

    new-instance v5, LPe/n;

    const-class v6, LN03/Dsr;

    invoke-interface {p0, v6}, LuOq/Ml;->O(Ljava/lang/Class;)LoSp/n;

    move-result-object v6

    const-class v7, LIp/aC;

    invoke-interface {p0, v7}, LuOq/Ml;->O(Ljava/lang/Class;)LoSp/n;

    move-result-object v7

    const-class v8, Lcom/google/firebase/qz;

    invoke-interface {p0, v8}, LuOq/Ml;->n(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/qz;

    invoke-direct {v5, v6, v7, p0}, LPe/n;-><init>(LoSp/n;LoSp/n;Lcom/google/firebase/qz;)V

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/firestore/eO;-><init>(Landroid/content/Context;Lcom/google/firebase/Wre;LoSp/j;LoSp/j;LPe/C;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 3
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

    const-class v0, Lcom/google/firebase/firestore/eO;

    invoke-static {v0}, LuOq/w6;->t(Ljava/lang/Class;)LuOq/w6$n;

    move-result-object v0

    const-string v1, "fire-fst"

    invoke-virtual {v0, v1}, LuOq/w6$n;->KN(Ljava/lang/String;)LuOq/w6$n;

    move-result-object v0

    const-class v2, Lcom/google/firebase/Wre;

    invoke-static {v2}, LuOq/z;->mUb(Ljava/lang/Class;)LuOq/z;

    move-result-object v2

    invoke-virtual {v0, v2}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v0

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, LuOq/z;->mUb(Ljava/lang/Class;)LuOq/z;

    move-result-object v2

    invoke-virtual {v0, v2}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v0

    const-class v2, LIp/aC;

    invoke-static {v2}, LuOq/z;->xMQ(Ljava/lang/Class;)LuOq/z;

    move-result-object v2

    invoke-virtual {v0, v2}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v0

    const-class v2, LN03/Dsr;

    invoke-static {v2}, LuOq/z;->xMQ(Ljava/lang/Class;)LuOq/z;

    move-result-object v2

    invoke-virtual {v0, v2}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v0

    const-class v2, LoW/n;

    invoke-static {v2}, LuOq/z;->n(Ljava/lang/Class;)LuOq/z;

    move-result-object v2

    invoke-virtual {v0, v2}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v0

    const-class v2, LyJ/n;

    invoke-static {v2}, LuOq/z;->n(Ljava/lang/Class;)LuOq/z;

    move-result-object v2

    invoke-virtual {v0, v2}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v0

    const-class v2, Lcom/google/firebase/qz;

    invoke-static {v2}, LuOq/z;->KN(Ljava/lang/Class;)LuOq/z;

    move-result-object v2

    invoke-virtual {v0, v2}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v0

    new-instance v2, Lcom/google/firebase/firestore/z;

    invoke-direct {v2}, Lcom/google/firebase/firestore/z;-><init>()V

    invoke-virtual {v0, v2}, LuOq/w6$n;->J2(LuOq/CN3;)LuOq/w6$n;

    move-result-object v0

    invoke-virtual {v0}, LuOq/w6$n;->nr()LuOq/w6;

    move-result-object v0

    const-string v2, "25.1.4"

    invoke-static {v1, v2}, LN03/fuX;->rl(Ljava/lang/String;Ljava/lang/String;)LuOq/w6;

    move-result-object v1

    filled-new-array {v0, v1}, [LuOq/w6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
