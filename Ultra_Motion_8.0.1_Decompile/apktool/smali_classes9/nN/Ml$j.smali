.class final LnN/Ml$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LnN/Ml;->HI()LTFv/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic O:Ljava/lang/Object;

.field n:I

.field synthetic t:Z


# direct methods
.method constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lcg/Wre;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, LnN/Ml$j;->n(ZLcg/Wre;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, LnN/Ml$j;->n:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p1, p0, LnN/Ml$j;->t:Z

    iget-object v0, p0, LnN/Ml$j;->O:Ljava/lang/Object;

    check-cast v0, Lcg/Wre;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    new-instance p1, LnN/fuX$I28;

    invoke-virtual {v0}, Lcg/Wre;->O()J

    move-result-wide v1

    invoke-virtual {v0}, Lcg/Wre;->Uo()J

    move-result-wide v3

    invoke-direct {p1, v1, v2, v3, v4}, LnN/fuX$I28;-><init>(JJ)V

    return-object p1

    :cond_0
    sget-object p1, LnN/fuX$n;->n:LnN/fuX$n;

    return-object p1

    :cond_1
    sget-object p1, LnN/fuX$Ml;->n:LnN/fuX$Ml;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n(ZLcg/Wre;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LnN/Ml$j;

    invoke-direct {v0, p3}, LnN/Ml$j;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, LnN/Ml$j;->t:Z

    iput-object p2, v0, LnN/Ml$j;->O:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p1}, LnN/Ml$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
