.class final LuN/I28$n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LuN/I28;->n(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LuN/I28$n$j;
    }
.end annotation


# instance fields
.field final synthetic O:LuN/I28;

.field n:I

.field final synthetic t:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;


# direct methods
.method constructor <init>(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;LuN/I28;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LuN/I28$n;->t:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;

    iput-object p2, p0, LuN/I28$n;->O:LuN/I28;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, LuN/I28$n;

    iget-object v0, p0, LuN/I28$n;->t:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;

    iget-object v1, p0, LuN/I28$n;->O:LuN/I28;

    invoke-direct {p1, v0, v1, p2}, LuN/I28$n;-><init>(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;LuN/I28;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LuN/I28$n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LuN/I28$n;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LuN/I28$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LuN/I28$n;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, LuN/I28$n;->n:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LuN/I28$n;->t:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;

    sget-object v0, LuN/I28$n$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object p1, p0, LuN/I28$n;->O:LuN/I28;

    invoke-static {p1}, LuN/I28;->Uo(LuN/I28;)Lx0X/n;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object p1, p0, LuN/I28$n;->O:LuN/I28;

    invoke-static {p1}, LuN/I28;->J2(LuN/I28;)Lx0X/n;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object p1, p0, LuN/I28$n;->O:LuN/I28;

    invoke-static {p1}, LuN/I28;->O(LuN/I28;)Lx0X/n;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
