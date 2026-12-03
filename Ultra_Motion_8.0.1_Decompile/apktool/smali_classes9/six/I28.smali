.class public abstract Lsix/I28;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsix/I28$j;,
        Lsix/I28$n;
    }
.end annotation


# instance fields
.field private final n:Landroidx/compose/runtime/MutableState;

.field private final rl:Landroidx/compose/runtime/MutableState;

.field private final t:Landroidx/compose/runtime/State;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    iput-object v0, p0, Lsix/I28;->n:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    iput-object v0, p0, Lsix/I28;->rl:Landroidx/compose/runtime/MutableState;

    new-instance v0, Lsix/Ml;

    invoke-direct {v0, p0}, Lsix/Ml;-><init>(Lsix/I28;)V

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->O(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v0

    iput-object v0, p0, Lsix/I28;->t:Landroidx/compose/runtime/State;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lsix/I28;-><init>()V

    return-void
.end method

.method private static final J2(Lsix/I28;)Z
    .locals 1

    invoke-virtual {p0}, Lsix/I28;->nr()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lsix/I28;->t()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic n(Lsix/I28;)Z
    .locals 0

    invoke-static {p0}, Lsix/I28;->J2(Lsix/I28;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final KN()V
    .locals 1

    invoke-virtual {p0}, Lsix/I28;->nr()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lsix/I28;->mUb(Z)V

    return-void
.end method

.method public final O()V
    .locals 1

    invoke-virtual {p0}, Lsix/I28;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lsix/I28;->mUb(Z)V

    :cond_0
    return-void
.end method

.method public final Uo(Ljava/lang/Integer;)V
    .locals 1

    invoke-virtual {p0}, Lsix/I28;->O()V

    invoke-virtual {p0}, Lsix/I28;->t()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lsix/I28;->xMQ(Ljava/lang/Integer;)V

    return-void
.end method

.method public final mUb(Z)V
    .locals 1

    iget-object v0, p0, Lsix/I28;->n:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final nr()Z
    .locals 1

    iget-object v0, p0, Lsix/I28;->n:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final rl()Z
    .locals 1

    iget-object v0, p0, Lsix/I28;->t:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final t()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lsix/I28;->rl:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final xMQ(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, Lsix/I28;->rl:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method
