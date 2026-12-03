.class final LVV/w6$j$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVV/w6$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVV/w6$j$j$j;
    }
.end annotation


# instance fields
.field final synthetic J2:I

.field final synthetic O:LGJW/xuv;

.field n:I

.field final synthetic o:LVV/w6;

.field final synthetic r:I

.field final synthetic t:LVV/Dsr;


# direct methods
.method constructor <init>(LVV/Dsr;LGJW/xuv;IILVV/w6;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LVV/w6$j$j;->t:LVV/Dsr;

    iput-object p2, p0, LVV/w6$j$j;->O:LGJW/xuv;

    iput p3, p0, LVV/w6$j$j;->J2:I

    iput p4, p0, LVV/w6$j$j;->r:I

    iput-object p5, p0, LVV/w6$j$j;->o:LVV/w6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, LVV/w6$j$j;

    iget-object v1, p0, LVV/w6$j$j;->t:LVV/Dsr;

    iget-object v2, p0, LVV/w6$j$j;->O:LGJW/xuv;

    iget v3, p0, LVV/w6$j$j;->J2:I

    iget v4, p0, LVV/w6$j$j;->r:I

    iget-object v5, p0, LVV/w6$j$j;->o:LVV/w6;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LVV/w6$j$j;-><init>(LVV/Dsr;LGJW/xuv;IILVV/w6;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LVV/w6$j$j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LVV/w6$j$j;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LVV/w6$j$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LVV/w6$j$j;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LVV/w6$j$j;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, LVV/w6$j$j;->t:LVV/Dsr;

    sget-object v1, LVV/w6$j$j$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-ne p1, v2, :cond_4

    iget-object p1, p0, LVV/w6$j$j;->O:LGJW/xuv;

    invoke-interface {p1}, LGJW/xuv;->isActive()Z

    move-result p1

    if-eqz p1, :cond_3

    iget p1, p0, LVV/w6$j$j;->J2:I

    goto :goto_0

    :cond_3
    iget p1, p0, LVV/w6$j$j;->r:I

    goto :goto_0

    :cond_4
    iget p1, p0, LVV/w6$j$j;->J2:I

    :goto_0
    iget-object v1, p0, LVV/w6$j$j;->o:LVV/w6;

    iput v2, p0, LVV/w6$j$j;->n:I

    invoke-static {v1, p1, p0}, LVV/w6;->HI(LVV/w6;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
