.class final Lcg/Dsr$n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcg/Dsr;->t(Lcg/Wre;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Lcg/Wre;

.field final synthetic O:Ljava/lang/String;

.field n:I

.field final synthetic t:Lcg/Dsr;


# direct methods
.method constructor <init>(Lcg/Dsr;Ljava/lang/String;Lcg/Wre;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcg/Dsr$n;->t:Lcg/Dsr;

    iput-object p2, p0, Lcg/Dsr$n;->O:Ljava/lang/String;

    iput-object p3, p0, Lcg/Dsr$n;->J2:Lcg/Wre;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lcg/Dsr$n;

    iget-object v0, p0, Lcg/Dsr$n;->t:Lcg/Dsr;

    iget-object v1, p0, Lcg/Dsr$n;->O:Ljava/lang/String;

    iget-object v2, p0, Lcg/Dsr$n;->J2:Lcg/Wre;

    invoke-direct {p1, v0, v1, v2, p2}, Lcg/Dsr$n;-><init>(Lcg/Dsr;Ljava/lang/String;Lcg/Wre;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcg/Dsr$n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcg/Dsr$n;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcg/Dsr$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcg/Dsr$n;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcg/Dsr$n;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcg/Dsr$n;->t:Lcg/Dsr;

    invoke-static {p1}, Lcg/Dsr;->n(Lcg/Dsr;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcg/aC;->n(Landroid/content/Context;)Landroidx/datastore/core/DataStore;

    move-result-object p1

    new-instance v1, Lcg/Dsr$n$j;

    iget-object v3, p0, Lcg/Dsr$n;->O:Ljava/lang/String;

    iget-object v4, p0, Lcg/Dsr$n;->J2:Lcg/Wre;

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5}, Lcg/Dsr$n$j;-><init>(Ljava/lang/String;Lcg/Wre;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcg/Dsr$n;->n:I

    invoke-interface {p1, v1, p0}, Landroidx/datastore/core/DataStore;->n(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
