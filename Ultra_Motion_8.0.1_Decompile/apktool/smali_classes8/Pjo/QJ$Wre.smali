.class final LPjo/QJ$Wre;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPjo/QJ;->N(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic O:LPjo/QJ;

.field n:I

.field final synthetic t:LPjo/C;


# direct methods
.method constructor <init>(LPjo/C;LPjo/QJ;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LPjo/QJ$Wre;->t:LPjo/C;

    iput-object p2, p0, LPjo/QJ$Wre;->O:LPjo/QJ;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, LPjo/QJ$Wre;

    iget-object v0, p0, LPjo/QJ$Wre;->t:LPjo/C;

    iget-object v1, p0, LPjo/QJ$Wre;->O:LPjo/QJ;

    invoke-direct {p1, v0, v1, p2}, LPjo/QJ$Wre;-><init>(LPjo/C;LPjo/QJ;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LPjo/QJ$Wre;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LPjo/QJ$Wre;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LPjo/QJ$Wre;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LPjo/QJ$Wre;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LPjo/QJ$Wre;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LPjo/QJ$Wre;->t:LPjo/C;

    invoke-virtual {p1}, LPjo/C;->t()Lcom/alightcreative/app/motion/templates/Template;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v1, p0, LPjo/QJ$Wre;->O:LPjo/QJ;

    invoke-static {v1}, LPjo/QJ;->o(LPjo/QJ;)LpP/Wre;

    move-result-object v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/templates/Template;->getTemplateId()Ljava/lang/String;

    move-result-object p1

    iput v2, p0, LPjo/QJ$Wre;->n:I

    invoke-interface {v1, p1, p0}, LpP/Wre;->nr(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
