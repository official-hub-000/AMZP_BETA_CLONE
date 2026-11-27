.class final Lcom/alightcreative/app/motion/activities/main/Y$A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/Y;->ak()LQdR/fS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lcom/alightcreative/app/motion/activities/main/Y;

.field j:I


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/main/Y;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/Y$A;->cD:Lcom/alightcreative/app/motion/activities/main/Y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/alightcreative/app/motion/activities/main/Y$A;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/Y$A;->cD:Lcom/alightcreative/app/motion/activities/main/Y;

    invoke-direct {p1, v0, p2}, Lcom/alightcreative/app/motion/activities/main/Y$A;-><init>(Lcom/alightcreative/app/motion/activities/main/Y;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/main/Y$A;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/activities/main/Y$A;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/main/Y$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/main/Y$A;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/alightcreative/app/motion/activities/main/Y$A;->j:I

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

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/Y$A;->cD:Lcom/alightcreative/app/motion/activities/main/Y;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/main/Y;->cLW(Lcom/alightcreative/app/motion/activities/main/Y;)LTV/n;

    move-result-object p1

    sget-object v1, LTV/xfY$H;->hUw:LTV/xfY$H;

    invoke-interface {p1, v1}, LTV/n;->hUw(LTV/xfY;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/Y$A;->cD:Lcom/alightcreative/app/motion/activities/main/Y;

    new-instance v1, Lcom/alightcreative/app/motion/activities/main/soy$XSt;

    invoke-direct {v1, v2}, Lcom/alightcreative/app/motion/activities/main/soy$XSt;-><init>(Z)V

    invoke-virtual {p1, v1}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/Y$A;->cD:Lcom/alightcreative/app/motion/activities/main/Y;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/main/Y;->pM1(Lcom/alightcreative/app/motion/activities/main/Y;)LdA8/cY;

    move-result-object p1

    iput v2, p0, Lcom/alightcreative/app/motion/activities/main/Y$A;->j:I

    invoke-virtual {p1, p0}, LdA8/cY;->ojl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/Y$A;->cD:Lcom/alightcreative/app/motion/activities/main/Y;

    new-instance v0, Lcom/alightcreative/app/motion/activities/main/soy$XSt;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/main/soy$XSt;-><init>(Z)V

    invoke-virtual {p1, v0}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/Y$A;->cD:Lcom/alightcreative/app/motion/activities/main/Y;

    sget-object v0, Lcom/alightcreative/app/motion/activities/main/hz8$xfY;->hUw:Lcom/alightcreative/app/motion/activities/main/hz8$xfY;

    invoke-virtual {p1, v0}, LVVv/CU;->ojl(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
