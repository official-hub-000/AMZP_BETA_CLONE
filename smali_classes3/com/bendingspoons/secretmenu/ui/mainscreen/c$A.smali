.class final Lcom/bendingspoons/secretmenu/ui/mainscreen/c$A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bendingspoons/secretmenu/ui/mainscreen/c;->T(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bendingspoons/secretmenu/ui/mainscreen/c$A$xfY;
    }
.end annotation


# instance fields
.field final synthetic cD:LuL/V;

.field j:I

.field final synthetic x:Lcom/bendingspoons/secretmenu/ui/mainscreen/c;


# direct methods
.method constructor <init>(LuL/V;Lcom/bendingspoons/secretmenu/ui/mainscreen/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/c$A;->cD:LuL/V;

    iput-object p2, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/c$A;->x:Lcom/bendingspoons/secretmenu/ui/mainscreen/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/bendingspoons/secretmenu/ui/mainscreen/c$A;

    iget-object v0, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/c$A;->cD:LuL/V;

    iget-object v1, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/c$A;->x:Lcom/bendingspoons/secretmenu/ui/mainscreen/c;

    invoke-direct {p1, v0, v1, p2}, Lcom/bendingspoons/secretmenu/ui/mainscreen/c$A;-><init>(LuL/V;Lcom/bendingspoons/secretmenu/ui/mainscreen/c;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/bendingspoons/secretmenu/ui/mainscreen/c$A;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/bendingspoons/secretmenu/ui/mainscreen/c$A;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/bendingspoons/secretmenu/ui/mainscreen/c$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/bendingspoons/secretmenu/ui/mainscreen/c$A;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/c$A;->j:I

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

    iget-object p1, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/c$A;->cD:LuL/V;

    check-cast p1, LuL/V$xfY;

    invoke-virtual {p1}, LuL/V$xfY;->R6()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iput v2, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/c$A;->j:I

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LuL/V$xfY$xfY;

    sget-object v0, Lcom/bendingspoons/secretmenu/ui/mainscreen/c$A$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v2, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    iget-object p1, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/c$A;->x:Lcom/bendingspoons/secretmenu/ui/mainscreen/c;

    invoke-static {p1}, Lcom/bendingspoons/secretmenu/ui/mainscreen/c;->cD(Lcom/bendingspoons/secretmenu/ui/mainscreen/c;)LduD/cY;

    move-result-object p1

    sget-object v0, Lcom/bendingspoons/secretmenu/ui/mainscreen/h$xfY;->hUw:Lcom/bendingspoons/secretmenu/ui/mainscreen/h$xfY;

    invoke-interface {p1, v0}, LduD/Sq;->cD(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LduD/Enc;->j(Ljava/lang/Object;)LduD/Enc;

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/c$A;->x:Lcom/bendingspoons/secretmenu/ui/mainscreen/c;

    invoke-static {p1}, Lcom/bendingspoons/secretmenu/ui/mainscreen/c;->cD(Lcom/bendingspoons/secretmenu/ui/mainscreen/c;)LduD/cY;

    move-result-object p1

    sget-object v0, Lcom/bendingspoons/secretmenu/ui/mainscreen/h$A;->hUw:Lcom/bendingspoons/secretmenu/ui/mainscreen/h$A;

    invoke-interface {p1, v0}, LduD/Sq;->cD(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LduD/Enc;->j(Ljava/lang/Object;)LduD/Enc;

    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
