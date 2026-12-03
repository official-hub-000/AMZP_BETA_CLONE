.class public abstract La/n;
.super Ljava/lang/Object;


# instance fields
.field private final J2:Landroidx/compose/runtime/MutableState;

.field private final O:Landroidx/compose/runtime/MutableState;

.field private Uo:LGJW/xuv;

.field private final n:LSi/o;

.field private final nr:Landroidx/compose/runtime/MutableState;

.field private final rl:LGJW/vd;

.field private final t:Landroidx/compose/runtime/MutableState;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LSi/o;LGJW/vd;)V
    .locals 7

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/n;->n:LSi/o;

    iput-object p2, p0, La/n;->rl:LGJW/vd;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    iput-object v2, p0, La/n;->t:Landroidx/compose/runtime/MutableState;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    iput-object v2, p0, La/n;->nr:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    iput-object v2, p0, La/n;->O:Landroidx/compose/runtime/MutableState;

    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    iput-object p1, p0, La/n;->J2:Landroidx/compose/runtime/MutableState;

    new-instance v4, La/n$j;

    invoke-direct {v4, p0, v0}, La/n$j;-><init>(La/n;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v6}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    move-result-object p1

    iput-object p1, p0, La/n;->Uo:LGJW/xuv;

    return-void
.end method

.method private final ck(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, La/n$n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La/n$n;-><init>(La/n;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1}, LGJW/Lu;->J2(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static final synthetic n(La/n;)Landroidx/compose/runtime/MutableState;
    .locals 0

    iget-object p0, p0, La/n;->t:Landroidx/compose/runtime/MutableState;

    return-object p0
.end method

.method public static final synthetic rl(La/n;)Landroidx/compose/runtime/MutableState;
    .locals 0

    iget-object p0, p0, La/n;->nr:Landroidx/compose/runtime/MutableState;

    return-object p0
.end method

.method public static final synthetic t(La/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, La/n;->ck(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final HI(I)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La/n;->Ik(Z)V

    iget-object v0, p0, La/n;->n:LSi/o;

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, LSi/Xo;->HI(IZ)V

    return-void
.end method

.method protected Ik(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object p1, p0, La/n;->n:LSi/o;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, LSi/Xo$j;->n(LSi/Xo;ZILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, La/n;->n:LSi/o;

    invoke-interface {p1}, LSi/Xo;->pause()V

    return-void
.end method

.method public J2()J
    .locals 2

    iget-object v0, p0, La/n;->n:LSi/o;

    invoke-interface {v0}, LSi/o;->t()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final KN()Z
    .locals 1

    iget-object v0, p0, La/n;->J2:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method protected final O()J
    .locals 4

    iget-object v0, p0, La/n;->nr:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0}, La/n;->J2()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method protected final Uo()I
    .locals 1

    iget-object v0, p0, La/n;->O:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final az()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La/n;->Ik(Z)V

    return-void
.end method

.method public gh()V
    .locals 2

    iget-object v0, p0, La/n;->J2:Landroidx/compose/runtime/MutableState;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public mUb()V
    .locals 2

    iget-object v0, p0, La/n;->J2:Landroidx/compose/runtime/MutableState;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final nr()LSi/o;
    .locals 1

    iget-object v0, p0, La/n;->n:LSi/o;

    return-object v0
.end method

.method public final o(F)V
    .locals 2

    invoke-virtual {p0}, La/n;->Uo()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {p0}, La/n;->J2()J

    move-result-wide v0

    long-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-virtual {p0}, La/n;->Uo()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v0, p1

    float-to-long v0, v0

    invoke-virtual {p0, v0, v1}, La/n;->ty(J)V

    return-void
.end method

.method public final qie()V
    .locals 1

    invoke-virtual {p0}, La/n;->xMQ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, La/n;->Ik(Z)V

    return-void
.end method

.method public final r(I)V
    .locals 1

    iget-object v0, p0, La/n;->O:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final ty(J)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La/n;->Ik(Z)V

    iget-object v0, p0, La/n;->n:LSi/o;

    long-to-int p1, p1

    invoke-interface {v0, p1}, LSi/o;->seekTo(I)V

    return-void
.end method

.method public final xMQ()Z
    .locals 1

    iget-object v0, p0, La/n;->t:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
