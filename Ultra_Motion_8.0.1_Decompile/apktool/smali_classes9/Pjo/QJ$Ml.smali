.class final LPjo/QJ$Ml;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPjo/QJ;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic O:Lcom/alightcreative/app/motion/templates/Template;

.field n:I

.field final synthetic t:LPjo/QJ;


# direct methods
.method constructor <init>(LPjo/QJ;Lcom/alightcreative/app/motion/templates/Template;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LPjo/QJ$Ml;->t:LPjo/QJ;

    iput-object p2, p0, LPjo/QJ$Ml;->O:Lcom/alightcreative/app/motion/templates/Template;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, LPjo/QJ$Ml;

    iget-object v0, p0, LPjo/QJ$Ml;->t:LPjo/QJ;

    iget-object v1, p0, LPjo/QJ$Ml;->O:Lcom/alightcreative/app/motion/templates/Template;

    invoke-direct {p1, v0, v1, p2}, LPjo/QJ$Ml;-><init>(LPjo/QJ;Lcom/alightcreative/app/motion/templates/Template;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LPjo/QJ$Ml;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LPjo/QJ$Ml;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LPjo/QJ$Ml;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LPjo/QJ$Ml;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LPjo/QJ$Ml;->n:I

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

    iget-object p1, p0, LPjo/QJ$Ml;->t:LPjo/QJ;

    invoke-static {p1}, LPjo/QJ;->o(LPjo/QJ;)LpP/Wre;

    move-result-object p1

    iget-object v1, p0, LPjo/QJ$Ml;->O:Lcom/alightcreative/app/motion/templates/Template;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/templates/Template;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    iput v3, p0, LPjo/QJ$Ml;->n:I

    invoke-interface {p1, v1, p0}, LpP/Wre;->t(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, LPjo/QJ$Ml;->t:LPjo/QJ;

    invoke-static {p1}, LPjo/QJ;->o(LPjo/QJ;)LpP/Wre;

    move-result-object p1

    invoke-interface {p1}, LpP/Wre;->KN()LTFv/Wre;

    move-result-object p1

    iput v2, p0, LPjo/QJ$Ml;->n:I

    invoke-static {p1, p0}, LTFv/fuX;->ViF(LTFv/Wre;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Ljava/util/Set;

    iget-object v0, p0, LPjo/QJ$Ml;->O:Lcom/alightcreative/app/motion/templates/Template;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/templates/Template;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, LPjo/QJ$Ml;->t:LPjo/QJ;

    invoke-static {v0}, LPjo/QJ;->r(LPjo/QJ;)LQmE/iF;

    move-result-object v0

    new-instance v1, LQmE/Zs;

    iget-object v2, p0, LPjo/QJ$Ml;->O:Lcom/alightcreative/app/motion/templates/Template;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/templates/Template;->getTrackingValue()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p1}, LQmE/Zs;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, LQmE/iF;->n(LQmE/j;)V

    iget-object v0, p0, LPjo/QJ$Ml;->t:LPjo/QJ;

    invoke-static {v0, p1}, LPjo/QJ;->XQ(LPjo/QJ;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
