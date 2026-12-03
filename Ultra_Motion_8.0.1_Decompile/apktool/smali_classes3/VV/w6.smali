.class final LVV/w6;
.super Ljava/lang/Object;

# interfaces
.implements LVV/n;


# instance fields
.field private final E2:Landroidx/compose/runtime/MutableState;

.field private final J2:Landroidx/compose/runtime/MutableState;

.field private final N:Landroidx/compose/runtime/State;

.field private final O:Landroidx/compose/runtime/MutableState;

.field private final S:Landroidx/compose/runtime/State;

.field private final T:Landroidx/compose/runtime/State;

.field private final X:Landroidx/compose/runtime/MutableState;

.field private final Z:Landroidx/compose/runtime/MutableState;

.field private final e:Landroidx/compose/runtime/MutableState;

.field private final g:Landroidx/compose/runtime/MutableState;

.field private final n:Landroidx/compose/runtime/MutableState;

.field private final o:Landroidx/compose/runtime/MutableState;

.field private final r:Landroidx/compose/runtime/MutableState;

.field private final t:Landroidx/compose/runtime/MutableState;

.field private final v:Landroidx/compose/foundation/MutatorMutex;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    iput-object v3, p0, LVV/w6;->n:Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    iput-object v4, p0, LVV/w6;->t:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    iput-object v3, p0, LVV/w6;->O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    iput-object v3, p0, LVV/w6;->J2:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    iput-object v3, p0, LVV/w6;->r:Landroidx/compose/runtime/MutableState;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    iput-object v3, p0, LVV/w6;->o:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    iput-object v0, p0, LVV/w6;->Z:Landroidx/compose/runtime/MutableState;

    new-instance v0, LVV/w6$I28;

    invoke-direct {v0, p0}, LVV/w6$I28;-><init>(LVV/w6;)V

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->O(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v0

    iput-object v0, p0, LVV/w6;->S:Landroidx/compose/runtime/State;

    invoke-static {v1, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    iput-object v0, p0, LVV/w6;->g:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    iput-object v3, p0, LVV/w6;->E2:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    iput-object v0, p0, LVV/w6;->e:Landroidx/compose/runtime/MutableState;

    const-wide/high16 v3, -0x8000000000000000L

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    iput-object v0, p0, LVV/w6;->X:Landroidx/compose/runtime/MutableState;

    new-instance v0, LVV/w6$Ml;

    invoke-direct {v0, p0}, LVV/w6$Ml;-><init>(LVV/w6;)V

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->O(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v0

    iput-object v0, p0, LVV/w6;->T:Landroidx/compose/runtime/State;

    new-instance v0, LVV/w6$Wre;

    invoke-direct {v0, p0}, LVV/w6$Wre;-><init>(LVV/w6;)V

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->O(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v0

    iput-object v0, p0, LVV/w6;->N:Landroidx/compose/runtime/State;

    new-instance v0, Landroidx/compose/foundation/MutatorMutex;

    invoke-direct {v0}, Landroidx/compose/foundation/MutatorMutex;-><init>()V

    iput-object v0, p0, LVV/w6;->v:Landroidx/compose/foundation/MutatorMutex;

    return-void
.end method

.method private B(F)V
    .locals 1

    iget-object v0, p0, LVV/w6;->e:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private D(Z)V
    .locals 1

    iget-object v0, p0, LVV/w6;->J2:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private E(I)V
    .locals 1

    iget-object v0, p0, LVV/w6;->O:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic E2(LVV/w6;I)V
    .locals 0

    invoke-direct {p0, p1}, LVV/w6;->E(I)V

    return-void
.end method

.method private FX(Z)V
    .locals 1

    iget-object v0, p0, LVV/w6;->n:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final GR(F)V
    .locals 1

    invoke-direct {p0, p1}, LVV/w6;->J(F)V

    invoke-virtual {p0}, LVV/w6;->jB()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LVV/w6;->WPU()LFQq/Dsr;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LVV/w6;->P5(FLFQq/Dsr;)F

    move-result p1

    :cond_0
    invoke-direct {p0, p1}, LVV/w6;->B(F)V

    return-void
.end method

.method public static final synthetic HI(LVV/w6;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LVV/w6;->wTp(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private I(Z)V
    .locals 1

    iget-object v0, p0, LVV/w6;->Z:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final J(F)V
    .locals 1

    iget-object v0, p0, LVV/w6;->E2:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private M(J)V
    .locals 1

    iget-object v0, p0, LVV/w6;->X:Landroidx/compose/runtime/MutableState;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private M7(LVV/aC;)V
    .locals 1

    iget-object v0, p0, LVV/w6;->r:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic N(LVV/w6;F)V
    .locals 0

    invoke-direct {p0, p1}, LVV/w6;->a(F)V

    return-void
.end method

.method private final P5(FLFQq/Dsr;)F
    .locals 1

    if-nez p2, :cond_0

    return p1

    :cond_0
    invoke-virtual {p2}, LFQq/Dsr;->xMQ()F

    move-result p2

    const/4 v0, 0x1

    int-to-float v0, v0

    div-float/2addr v0, p2

    rem-float p2, p1, v0

    sub-float/2addr p1, p2

    return p1
.end method

.method public static final synthetic T(LVV/w6;Z)V
    .locals 0

    invoke-direct {p0, p1}, LVV/w6;->D(Z)V

    return-void
.end method

.method private final U(IJ)Z
    .locals 6

    invoke-virtual {p0}, LVV/w6;->WPU()LFQq/Dsr;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, LVV/w6;->bzg()J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LVV/w6;->bzg()J

    move-result-wide v2

    sub-long v2, p2, v2

    :goto_0
    invoke-direct {p0, p2, p3}, LVV/w6;->M(J)V

    invoke-virtual {p0}, LVV/w6;->ViF()LVV/aC;

    invoke-virtual {p0}, LVV/w6;->ViF()LVV/aC;

    const p2, 0xf4240

    int-to-long p2, p2

    div-long/2addr v2, p2

    long-to-float p2, v2

    invoke-virtual {v0}, LFQq/Dsr;->nr()F

    move-result p3

    div-float/2addr p2, p3

    invoke-direct {p0}, LVV/w6;->rV9()F

    move-result p3

    mul-float/2addr p2, p3

    invoke-direct {p0}, LVV/w6;->rV9()F

    move-result p3

    const/4 v0, 0x0

    cmpg-float p3, p3, v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-gez p3, :cond_2

    invoke-direct {p0}, LVV/w6;->Xw()F

    move-result p3

    add-float/2addr p3, p2

    sub-float p3, v0, p3

    goto :goto_1

    :cond_2
    invoke-direct {p0}, LVV/w6;->Xw()F

    move-result p3

    add-float/2addr p3, p2

    sub-float/2addr p3, v2

    :goto_1
    cmpg-float v3, p3, v0

    if-gez v3, :cond_3

    invoke-direct {p0}, LVV/w6;->Xw()F

    move-result p1

    invoke-static {p1, v0, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    add-float/2addr p1, p2

    invoke-direct {p0, p1}, LVV/w6;->GR(F)V

    goto :goto_3

    :cond_3
    sub-float p2, v2, v0

    div-float v3, p3, p2

    float-to-int v3, v3

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {p0}, LVV/w6;->S()I

    move-result v5

    add-int/2addr v5, v4

    if-le v5, p1, :cond_4

    invoke-direct {p0}, LVV/w6;->v()F

    move-result p2

    invoke-direct {p0, p2}, LVV/w6;->GR(F)V

    invoke-direct {p0, p1}, LVV/w6;->eF(I)V

    const/4 p1, 0x0

    return p1

    :cond_4
    invoke-virtual {p0}, LVV/w6;->S()I

    move-result p1

    add-int/2addr p1, v4

    invoke-direct {p0, p1}, LVV/w6;->eF(I)V

    int-to-float p1, v3

    mul-float/2addr p1, p2

    sub-float/2addr p3, p1

    invoke-direct {p0}, LVV/w6;->rV9()F

    move-result p1

    cmpg-float p1, p1, v0

    if-gez p1, :cond_5

    sub-float/2addr v2, p3

    goto :goto_2

    :cond_5
    add-float v2, v0, p3

    :goto_2
    invoke-direct {p0, v2}, LVV/w6;->GR(F)V

    :goto_3
    return v1
.end method

.method public static final synthetic X(LVV/w6;Z)V
    .locals 0

    invoke-direct {p0, p1}, LVV/w6;->FX(Z)V

    return-void
.end method

.method public static final synthetic XQ(LVV/w6;IJ)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LVV/w6;->U(IJ)Z

    move-result p0

    return p0
.end method

.method private final Xw()F
    .locals 1

    iget-object v0, p0, LVV/w6;->E2:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method private a(F)V
    .locals 1

    iget-object v0, p0, LVV/w6;->o:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic ck(LVV/w6;)F
    .locals 0

    invoke-direct {p0}, LVV/w6;->v()F

    move-result p0

    return p0
.end method

.method public static final synthetic e(LVV/w6;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, LVV/w6;->M(J)V

    return-void
.end method

.method private eF(I)V
    .locals 1

    iget-object v0, p0, LVV/w6;->t:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic fD(LVV/w6;I)V
    .locals 0

    invoke-direct {p0, p1}, LVV/w6;->eF(I)V

    return-void
.end method

.method public static final synthetic iF(LVV/w6;LFQq/Dsr;)V
    .locals 0

    invoke-direct {p0, p1}, LVV/w6;->p5(LFQq/Dsr;)V

    return-void
.end method

.method public static final synthetic nHg(LVV/w6;Z)V
    .locals 0

    invoke-direct {p0, p1}, LVV/w6;->I(Z)V

    return-void
.end method

.method private p5(LFQq/Dsr;)V
    .locals 1

    iget-object v0, p0, LVV/w6;->g:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final rV9()F
    .locals 1

    iget-object v0, p0, LVV/w6;->S:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public static final synthetic s7N(LVV/w6;F)V
    .locals 0

    invoke-direct {p0, p1}, LVV/w6;->GR(F)V

    return-void
.end method

.method public static final synthetic te(LVV/w6;LVV/aC;)V
    .locals 0

    invoke-direct {p0, p1}, LVV/w6;->M7(LVV/aC;)V

    return-void
.end method

.method private final v()F
    .locals 1

    iget-object v0, p0, LVV/w6;->T:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method private final wTp(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    const v0, 0x7fffffff

    if-ne p1, v0, :cond_0

    new-instance v0, LVV/w6$n;

    invoke-direct {v0, p0, p1}, LVV/w6$n;-><init>(LVV/w6;I)V

    invoke-static {v0, p2}, Landroidx/compose/animation/core/InfiniteAnimationPolicyKt;->n(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, LVV/w6$w6;

    invoke-direct {v0, p0, p1}, LVV/w6$w6;-><init>(LVV/w6;I)V

    invoke-static {v0, p2}, Landroidx/compose/runtime/MonotonicFrameClockKt;->t(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public Ik()Z
    .locals 1

    iget-object v0, p0, LVV/w6;->J2:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public S()I
    .locals 1

    iget-object v0, p0, LVV/w6;->t:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public ViF()LVV/aC;
    .locals 1

    iget-object v0, p0, LVV/w6;->r:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/j;->n(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public WPU()LFQq/Dsr;
    .locals 1

    iget-object v0, p0, LVV/w6;->g:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFQq/Dsr;

    return-object v0
.end method

.method public aYN(LFQq/Dsr;IIZFLVV/aC;FZLVV/Dsr;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LVV/w6;->v:Landroidx/compose/foundation/MutatorMutex;

    new-instance v1, LVV/w6$j;

    const/4 v13, 0x0

    move-object v2, p0

    move-object v8, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p7

    move/from16 v11, p8

    move-object/from16 v12, p9

    move/from16 v10, p11

    invoke-direct/range {v1 .. v13}, LVV/w6$j;-><init>(LVV/w6;IIZFLVV/aC;LFQq/Dsr;FZZLVV/Dsr;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move/from16 p5, p1

    move-object/from16 p4, p12

    move-object p1, v0

    move-object/from16 p3, v1

    move-object/from16 p6, v2

    move-object/from16 p2, v3

    invoke-static/range {p1 .. p6}, Landroidx/compose/foundation/MutatorMutex;->O(Landroidx/compose/foundation/MutatorMutex;Landroidx/compose/foundation/MutatePriority;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bzg()J
    .locals 2

    iget-object v0, p0, LVV/w6;->X:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public getValue()Ljava/lang/Float;
    .locals 1

    invoke-virtual {p0}, LVV/w6;->t()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LVV/w6;->getValue()Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public jB()Z
    .locals 1

    iget-object v0, p0, LVV/w6;->Z:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public o()F
    .locals 1

    iget-object v0, p0, LVV/w6;->o:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public r()I
    .locals 1

    iget-object v0, p0, LVV/w6;->O:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public t()F
    .locals 1

    iget-object v0, p0, LVV/w6;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public ty(LFQq/Dsr;FIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LVV/w6;->v:Landroidx/compose/foundation/MutatorMutex;

    new-instance v1, LVV/w6$CN3;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v7}, LVV/w6$CN3;-><init>(LVV/w6;LFQq/Dsr;FIZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v2, v1

    const/4 v1, 0x0

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/MutatorMutex;->O(Landroidx/compose/foundation/MutatorMutex;Landroidx/compose/foundation/MutatePriority;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
