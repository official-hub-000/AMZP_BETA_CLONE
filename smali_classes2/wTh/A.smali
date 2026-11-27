.class public abstract LwTh/A;
.super Ljava/lang/Object;


# instance fields
.field private H:LQdR/fS;

.field private final R6:LS1F/j;

.field private final cD:LS1F/j;

.field private final hUw:LEUW/F;

.field private final j:LQdR/d;

.field private final q:LS1F/j;

.field private final x:LS1F/j;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LEUW/F;LQdR/d;)V
    .locals 7

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LwTh/A;->hUw:LEUW/F;

    iput-object p2, p0, LwTh/A;->j:LQdR/d;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, v0, v1, v0}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v2

    iput-object v2, p0, LwTh/A;->cD:LS1F/j;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v0, v1, v0}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v2

    iput-object v2, p0, LwTh/A;->x:LS1F/j;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v0, v1, v0}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v2

    iput-object v2, p0, LwTh/A;->R6:LS1F/j;

    invoke-static {p1, v0, v1, v0}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p1

    iput-object p1, p0, LwTh/A;->q:LS1F/j;

    new-instance v4, LwTh/A$xfY;

    invoke-direct {v4, p0, v0}, LwTh/A$xfY;-><init>(LwTh/A;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v6}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    move-result-object p1

    iput-object p1, p0, LwTh/A;->H:LQdR/fS;

    return-void
.end method

.method public static final synthetic cD(LwTh/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, LwTh/A;->l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic hUw(LwTh/A;)LS1F/j;
    .locals 0

    iget-object p0, p0, LwTh/A;->cD:LS1F/j;

    return-object p0
.end method

.method public static final synthetic j(LwTh/A;)LS1F/j;
    .locals 0

    iget-object p0, p0, LwTh/A;->x:LS1F/j;

    return-object p0
.end method

.method private final l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LwTh/A$A;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LwTh/A$A;-><init>(LwTh/A;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1}, LQdR/eWj;->q(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method protected E(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object p1, p0, LwTh/A;->hUw:LEUW/F;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, LEUW/AWD$xfY;->hUw(LEUW/AWD;ZILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, LwTh/A;->hUw:LEUW/F;

    invoke-interface {p1}, LEUW/AWD;->pause()V

    return-void
.end method

.method public final FT(F)V
    .locals 2

    invoke-virtual {p0}, LwTh/A;->H()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {p0}, LwTh/A;->q()J

    move-result-wide v0

    long-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-virtual {p0}, LwTh/A;->H()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v0, p1

    float-to-long v0, v0

    invoke-virtual {p0, v0, v1}, LwTh/A;->cLW(J)V

    return-void
.end method

.method protected final H()I
    .locals 1

    iget-object v0, p0, LwTh/A;->R6:LS1F/j;

    invoke-interface {v0}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final IB(I)V
    .locals 1

    iget-object v0, p0, LwTh/A;->R6:LS1F/j;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method protected final R6()J
    .locals 4

    iget-object v0, p0, LwTh/A;->x:LS1F/j;

    invoke-interface {v0}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0}, LwTh/A;->q()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public T()V
    .locals 2

    iget-object v0, p0, LwTh/A;->q:LS1F/j;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final X()Z
    .locals 1

    iget-object v0, p0, LwTh/A;->q:LS1F/j;

    invoke-interface {v0}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final cLW(J)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LwTh/A;->E(Z)V

    iget-object v0, p0, LwTh/A;->hUw:LEUW/F;

    long-to-int p1, p1

    invoke-interface {v0, p1}, LEUW/F;->seekTo(I)V

    return-void
.end method

.method public final db()V
    .locals 1

    invoke-virtual {p0}, LwTh/A;->ojl()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LwTh/A;->E(Z)V

    return-void
.end method

.method public final ojl()Z
    .locals 1

    iget-object v0, p0, LwTh/A;->cD:LS1F/j;

    invoke-interface {v0}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final pM1(I)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LwTh/A;->E(Z)V

    iget-object v0, p0, LwTh/A;->hUw:LEUW/F;

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, LEUW/AWD;->IB(IZ)V

    return-void
.end method

.method public q()J
    .locals 2

    iget-object v0, p0, LwTh/A;->hUw:LEUW/F;

    invoke-interface {v0}, LEUW/F;->cD()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public uKP()V
    .locals 2

    iget-object v0, p0, LwTh/A;->q:LS1F/j;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final w()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LwTh/A;->E(Z)V

    return-void
.end method

.method public final x()LEUW/F;
    .locals 1

    iget-object v0, p0, LwTh/A;->hUw:LEUW/F;

    return-object v0
.end method
