.class public Lcom/google/firebase/datatransport/TransportRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-transport"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic n(LuOq/Ml;)LbF/Dsr;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, LuOq/Ml;->n(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, LveW/s4;->J2(Landroid/content/Context;)V

    invoke-static {}, LveW/s4;->t()LveW/s4;

    move-result-object p0

    sget-object v0, Lcom/google/android/datatransport/cct/j;->Uo:Lcom/google/android/datatransport/cct/j;

    invoke-virtual {p0, v0}, LveW/s4;->Uo(LveW/Wre;)LbF/Dsr;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl(LuOq/Ml;)LbF/Dsr;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, LuOq/Ml;->n(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, LveW/s4;->J2(Landroid/content/Context;)V

    invoke-static {}, LveW/s4;->t()LveW/s4;

    move-result-object p0

    sget-object v0, Lcom/google/android/datatransport/cct/j;->KN:Lcom/google/android/datatransport/cct/j;

    invoke-virtual {p0, v0}, LveW/s4;->Uo(LveW/Wre;)LbF/Dsr;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(LuOq/Ml;)LbF/Dsr;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, LuOq/Ml;->n(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, LveW/s4;->J2(Landroid/content/Context;)V

    invoke-static {}, LveW/s4;->t()LveW/s4;

    move-result-object p0

    sget-object v0, Lcom/google/android/datatransport/cct/j;->KN:Lcom/google/android/datatransport/cct/j;

    invoke-virtual {p0, v0}, LveW/s4;->Uo(LveW/Wre;)LbF/Dsr;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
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

    const-class v0, LbF/Dsr;

    invoke-static {v0}, LuOq/w6;->t(Ljava/lang/Class;)LuOq/w6$n;

    move-result-object v1

    const-string v2, "fire-transport"

    invoke-virtual {v1, v2}, LuOq/w6$n;->KN(Ljava/lang/String;)LuOq/w6$n;

    move-result-object v1

    const-class v3, Landroid/content/Context;

    invoke-static {v3}, LuOq/z;->mUb(Ljava/lang/Class;)LuOq/z;

    move-result-object v4

    invoke-virtual {v1, v4}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v1

    new-instance v4, LlDQ/w6;

    invoke-direct {v4}, LlDQ/w6;-><init>()V

    invoke-virtual {v1, v4}, LuOq/w6$n;->J2(LuOq/CN3;)LuOq/w6$n;

    move-result-object v1

    invoke-virtual {v1}, LuOq/w6$n;->nr()LuOq/w6;

    move-result-object v1

    const-class v4, LlDQ/j;

    invoke-static {v4, v0}, LuOq/g9s;->n(Ljava/lang/Class;Ljava/lang/Class;)LuOq/g9s;

    move-result-object v4

    invoke-static {v4}, LuOq/w6;->O(LuOq/g9s;)LuOq/w6$n;

    move-result-object v4

    invoke-static {v3}, LuOq/z;->mUb(Ljava/lang/Class;)LuOq/z;

    move-result-object v5

    invoke-virtual {v4, v5}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v4

    new-instance v5, LlDQ/Ml;

    invoke-direct {v5}, LlDQ/Ml;-><init>()V

    invoke-virtual {v4, v5}, LuOq/w6$n;->J2(LuOq/CN3;)LuOq/w6$n;

    move-result-object v4

    invoke-virtual {v4}, LuOq/w6$n;->nr()LuOq/w6;

    move-result-object v4

    const-class v5, LlDQ/n;

    invoke-static {v5, v0}, LuOq/g9s;->n(Ljava/lang/Class;Ljava/lang/Class;)LuOq/g9s;

    move-result-object v0

    invoke-static {v0}, LuOq/w6;->O(LuOq/g9s;)LuOq/w6$n;

    move-result-object v0

    invoke-static {v3}, LuOq/z;->mUb(Ljava/lang/Class;)LuOq/z;

    move-result-object v3

    invoke-virtual {v0, v3}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v0

    new-instance v3, LlDQ/I28;

    invoke-direct {v3}, LlDQ/I28;-><init>()V

    invoke-virtual {v0, v3}, LuOq/w6$n;->J2(LuOq/CN3;)LuOq/w6$n;

    move-result-object v0

    invoke-virtual {v0}, LuOq/w6$n;->nr()LuOq/w6;

    move-result-object v0

    const-string v3, "19.0.0"

    invoke-static {v2, v3}, LN03/fuX;->rl(Ljava/lang/String;Ljava/lang/String;)LuOq/w6;

    move-result-object v2

    filled-new-array {v1, v4, v0, v2}, [LuOq/w6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
