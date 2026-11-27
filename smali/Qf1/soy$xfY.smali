.class final LQf1/soy$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQf1/soy;->R6(LW/nn;LS1F/Enc;I)LS1F/eHL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LS1F/k;

.field final synthetic cD:LW/nn;

.field j:I

.field final synthetic q:LS1F/Nrb;

.field final synthetic x:LS1F/nAU;


# direct methods
.method constructor <init>(LW/nn;LS1F/nAU;LS1F/Nrb;LS1F/k;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LQf1/soy$xfY;->cD:LW/nn;

    iput-object p2, p0, LQf1/soy$xfY;->x:LS1F/nAU;

    iput-object p3, p0, LQf1/soy$xfY;->q:LS1F/Nrb;

    iput-object p4, p0, LQf1/soy$xfY;->H:LS1F/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, LQf1/soy$xfY;

    iget-object v1, p0, LQf1/soy$xfY;->cD:LW/nn;

    iget-object v2, p0, LQf1/soy$xfY;->x:LS1F/nAU;

    iget-object v3, p0, LQf1/soy$xfY;->q:LS1F/Nrb;

    iget-object v4, p0, LQf1/soy$xfY;->H:LS1F/k;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LQf1/soy$xfY;-><init>(LW/nn;LS1F/nAU;LS1F/Nrb;LS1F/k;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LQf1/soy$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LQf1/soy$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LQf1/soy$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LQf1/soy$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, LQf1/soy$xfY;->j:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, LQf1/soy$xfY;->cD:LW/nn;

    invoke-virtual {p1}, LW/nn;->FT()I

    move-result p1

    iget-object v2, p0, LQf1/soy$xfY;->q:LS1F/Nrb;

    invoke-static {v2}, LQf1/soy;->hUw(LS1F/Nrb;)I

    move-result v2

    sub-int/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget-object v2, p0, LQf1/soy$xfY;->H:LS1F/k;

    invoke-static {v2}, LQf1/soy;->cD(LS1F/k;)J

    move-result-wide v2

    sub-long v2, v0, v2

    iget-object v4, p0, LQf1/soy$xfY;->x:LS1F/nAU;

    iget-object v5, p0, LQf1/soy$xfY;->cD:LW/nn;

    invoke-virtual {v5}, LW/nn;->j()Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v7, 0x0

    cmp-long v5, v2, v7

    if-gtz v5, :cond_1

    goto :goto_0

    :cond_1
    int-to-float p1, p1

    long-to-float v2, v2

    div-float/2addr p1, v2

    const/16 v2, 0x3e8

    int-to-float v2, v2

    mul-float v6, p1, v2

    :goto_0
    invoke-interface {v4, v6}, LS1F/nAU;->E(F)V

    iget-object p1, p0, LQf1/soy$xfY;->q:LS1F/Nrb;

    iget-object v2, p0, LQf1/soy$xfY;->cD:LW/nn;

    invoke-virtual {v2}, LW/nn;->FT()I

    move-result v2

    invoke-static {p1, v2}, LQf1/soy;->j(LS1F/Nrb;I)V

    iget-object p1, p0, LQf1/soy$xfY;->H:LS1F/k;

    invoke-static {p1, v0, v1}, LQf1/soy;->x(LS1F/k;J)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
