.class final LpM/Y$qfV;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LpM/Y;->F0(Lcom/alightcreative/app/motion/templates/Template;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LpM/Y;

.field j:I

.field final synthetic x:Lcom/alightcreative/app/motion/templates/Template;


# direct methods
.method constructor <init>(LpM/Y;Lcom/alightcreative/app/motion/templates/Template;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LpM/Y$qfV;->cD:LpM/Y;

    iput-object p2, p0, LpM/Y$qfV;->x:Lcom/alightcreative/app/motion/templates/Template;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, LpM/Y$qfV;

    iget-object v0, p0, LpM/Y$qfV;->cD:LpM/Y;

    iget-object v1, p0, LpM/Y$qfV;->x:Lcom/alightcreative/app/motion/templates/Template;

    invoke-direct {p1, v0, v1, p2}, LpM/Y$qfV;-><init>(LpM/Y;Lcom/alightcreative/app/motion/templates/Template;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LpM/Y$qfV;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LpM/Y$qfV;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LpM/Y$qfV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LpM/Y$qfV;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LpM/Y$qfV;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LpM/Y$qfV;->cD:LpM/Y;

    invoke-static {p1}, LpM/Y;->l(LpM/Y;)LVC/V;

    move-result-object p1

    iget-object v1, p0, LpM/Y$qfV;->x:Lcom/alightcreative/app/motion/templates/Template;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/templates/Template;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    iput v3, p0, LpM/Y$qfV;->j:I

    invoke-interface {p1, v1, p0}, LVC/V;->cD(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, LpM/Y$qfV;->cD:LpM/Y;

    invoke-static {p1}, LpM/Y;->l(LpM/Y;)LVC/V;

    move-result-object p1

    invoke-interface {p1}, LVC/V;->X()LrKn/V;

    move-result-object p1

    iput v2, p0, LpM/Y$qfV;->j:I

    invoke-static {p1, p0}, LrKn/c;->jE(LrKn/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Ljava/util/Set;

    iget-object v0, p0, LpM/Y$qfV;->x:Lcom/alightcreative/app/motion/templates/Template;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/templates/Template;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, LpM/Y$qfV;->cD:LpM/Y;

    invoke-static {v0}, LpM/Y;->cLW(LpM/Y;)LTV/n;

    move-result-object v0

    new-instance v1, LTV/vp;

    iget-object v2, p0, LpM/Y$qfV;->x:Lcom/alightcreative/app/motion/templates/Template;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/templates/Template;->getTrackingValue()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p1}, LTV/vp;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, LTV/n;->hUw(LTV/xfY;)V

    iget-object v0, p0, LpM/Y$qfV;->cD:LpM/Y;

    invoke-static {v0, p1}, LpM/Y;->E(LpM/Y;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
