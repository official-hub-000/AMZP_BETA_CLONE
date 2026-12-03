.class final LbV/Ml$Wre$j$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LbV/Ml$Wre$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic O:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;

.field n:I

.field final synthetic t:LbV/Ml;


# direct methods
.method constructor <init>(LbV/Ml;Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LbV/Ml$Wre$j$j;->t:LbV/Ml;

    iput-object p2, p0, LbV/Ml$Wre$j$j;->O:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, LbV/Ml$Wre$j$j;

    iget-object v0, p0, LbV/Ml$Wre$j$j;->t:LbV/Ml;

    iget-object v1, p0, LbV/Ml$Wre$j$j;->O:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;

    invoke-direct {p1, v0, v1, p2}, LbV/Ml$Wre$j$j;-><init>(LbV/Ml;Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LbV/Ml$Wre$j$j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LbV/Ml$Wre$j$j;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LbV/Ml$Wre$j$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LbV/Ml$Wre$j$j;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LbV/Ml$Wre$j$j;->n:I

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

    iget-object p1, p0, LbV/Ml$Wre$j$j;->t:LbV/Ml;

    iget-object v1, p0, LbV/Ml$Wre$j$j;->O:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;

    invoke-static {p1, v1}, LbV/Ml;->O(LbV/Ml;Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LbV/Ml$Wre$j$j;->t:LbV/Ml;

    iget-object v1, p0, LbV/Ml$Wre$j$j;->O:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;

    iput v2, p0, LbV/Ml$Wre$j$j;->n:I

    invoke-static {p1, v1, p0}, LbV/Ml;->J2(LbV/Ml;Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lx0X/n;

    return-object p1

    :cond_3
    new-instance p1, Lx0X/n$w6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p1, v0}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
