.class public final Lob/Ki;
.super Ljava/lang/Object;

# interfaces
.implements Lob/q;
.implements LUaz/h;


# instance fields
.field private cD:Z

.field private final synthetic j:LUaz/h;

.field private final q:Lm3G/xfY;

.field private x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LUaz/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob/Ki;->j:LUaz/h;

    const/4 p1, 0x0

    invoke-static {p1}, Lm3G/cY;->hUw(Z)Lm3G/xfY;

    move-result-object p1

    iput-object p1, p0, Lob/Ki;->q:Lm3G/xfY;

    return-void
.end method


# virtual methods
.method public En(F)F
    .locals 1

    iget-object v0, p0, Lob/Ki;->j:LUaz/h;

    invoke-interface {v0, p1}, LUaz/h;->En(F)F

    move-result p1

    return p1
.end method

.method public Jm(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lob/Ki$A;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lob/Ki$A;

    iget v1, v0, Lob/Ki$A;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lob/Ki$A;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lob/Ki$A;

    invoke-direct {v0, p0, p1}, Lob/Ki$A;-><init>(Lob/Ki;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lob/Ki$A;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lob/Ki$A;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lob/Ki$A;->j:Ljava/lang/Object;

    check-cast v0, Lob/Ki;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lob/Ki;->cD:Z

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lob/Ki;->x:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lob/Ki;->q:Lm3G/xfY;

    iput-object p0, v0, Lob/Ki$A;->j:Ljava/lang/Object;

    iput v4, v0, Lob/Ki$A;->q:I

    invoke-static {p1, v3, v0, v4, v3}, Lm3G/xfY$xfY;->hUw(Lm3G/xfY;Ljava/lang/Object;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    iget-object p1, v0, Lob/Ki;->q:Lm3G/xfY;

    invoke-static {p1, v3, v4, v3}, Lm3G/xfY$xfY;->cD(Lm3G/xfY;Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_2

    :cond_4
    move-object v0, p0

    :goto_2
    iget-boolean p1, v0, Lob/Ki;->cD:Z

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final R6()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lob/Ki;->x:Z

    iget-object v1, p0, Lob/Ki;->q:Lm3G/xfY;

    invoke-interface {v1}, Lm3G/xfY;->H()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lob/Ki;->q:Lm3G/xfY;

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2}, Lm3G/xfY$xfY;->cD(Lm3G/xfY;Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public S6(F)F
    .locals 1

    iget-object v0, p0, Lob/Ki;->j:LUaz/h;

    invoke-interface {v0, p1}, LUaz/h;->S6(F)F

    move-result p1

    return p1
.end method

.method public V(J)J
    .locals 1

    iget-object v0, p0, Lob/Ki;->j:LUaz/h;

    invoke-interface {v0, p1, p2}, LUaz/h;->V(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public Zq(J)J
    .locals 1

    iget-object v0, p0, Lob/Ki;->j:LUaz/h;

    invoke-interface {v0, p1, p2}, LUaz/h;->Zq(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public b1(J)I
    .locals 1

    iget-object v0, p0, Lob/Ki;->j:LUaz/h;

    invoke-interface {v0, p1, p2}, LUaz/h;->b1(J)I

    move-result p1

    return p1
.end method

.method public final cLW()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lob/Ki;->cD:Z

    iget-object v1, p0, Lob/Ki;->q:Lm3G/xfY;

    invoke-interface {v1}, Lm3G/xfY;->H()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lob/Ki;->q:Lm3G/xfY;

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2}, Lm3G/xfY$xfY;->cD(Lm3G/xfY;Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public cak(J)F
    .locals 1

    iget-object v0, p0, Lob/Ki;->j:LUaz/h;

    invoke-interface {v0, p1, p2}, LUaz/h;->cak(J)F

    move-result p1

    return p1
.end method

.method public e0E(J)F
    .locals 1

    iget-object v0, p0, Lob/Ki;->j:LUaz/h;

    invoke-interface {v0, p1, p2}, LUaz/F;->e0E(J)F

    move-result p1

    return p1
.end method

.method public g2(F)I
    .locals 1

    iget-object v0, p0, Lob/Ki;->j:LUaz/h;

    invoke-interface {v0, p1}, LUaz/h;->g2(F)I

    move-result p1

    return p1
.end method

.method public getDensity()F
    .locals 1

    iget-object v0, p0, Lob/Ki;->j:LUaz/h;

    invoke-interface {v0}, LUaz/h;->getDensity()F

    move-result v0

    return v0
.end method

.method public jgN(F)J
    .locals 2

    iget-object v0, p0, Lob/Ki;->j:LUaz/h;

    invoke-interface {v0, p1}, LUaz/h;->jgN(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public nvG(I)F
    .locals 1

    iget-object v0, p0, Lob/Ki;->j:LUaz/h;

    invoke-interface {v0, p1}, LUaz/h;->nvG(I)F

    move-result p1

    return p1
.end method

.method public final pM1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lob/Ki$xfY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lob/Ki$xfY;

    iget v1, v0, Lob/Ki$xfY;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lob/Ki$xfY;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lob/Ki$xfY;

    invoke-direct {v0, p0, p1}, Lob/Ki$xfY;-><init>(Lob/Ki;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lob/Ki$xfY;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lob/Ki$xfY;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lob/Ki$xfY;->j:Ljava/lang/Object;

    check-cast v0, Lob/Ki;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lob/Ki;->q:Lm3G/xfY;

    iput-object p0, v0, Lob/Ki$xfY;->j:Ljava/lang/Object;

    iput v3, v0, Lob/Ki$xfY;->q:I

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v3, v2}, Lm3G/xfY$xfY;->hUw(Lm3G/xfY;Ljava/lang/Object;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, v0, Lob/Ki;->cD:Z

    iput-boolean p1, v0, Lob/Ki;->x:Z

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public v()F
    .locals 1

    iget-object v0, p0, Lob/Ki;->j:LUaz/h;

    invoke-interface {v0}, LUaz/F;->v()F

    move-result v0

    return v0
.end method

.method public w0(F)J
    .locals 2

    iget-object v0, p0, Lob/Ki;->j:LUaz/h;

    invoke-interface {v0, p1}, LUaz/F;->w0(F)J

    move-result-wide v0

    return-wide v0
.end method
