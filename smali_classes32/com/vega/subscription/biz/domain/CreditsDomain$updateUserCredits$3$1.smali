.class public final Lcom/vega/subscription/biz/domain/CreditsDomain$updateUserCredits$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/domain/CreditsDomain$updateUserCredits$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscription.biz.domain.CreditsDomain$updateUserCredits$3$1"
    f = "CreditsDomain.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/lemon/lv/clipmonetize/data/CreditsDetail;

.field public final synthetic r:Lcom/vega/subscription/biz/domain/CreditsDomain;

.field public final synthetic s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/lv/clipmonetize/data/CreditsDetail;Lcom/vega/subscription/biz/domain/CreditsDomain;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/clipmonetize/data/CreditsDetail;",
            "Lcom/vega/subscription/biz/domain/CreditsDomain;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/domain/CreditsDomain$updateUserCredits$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/domain/CreditsDomain$updateUserCredits$3$1;->q:Lcom/lemon/lv/clipmonetize/data/CreditsDetail;

    iput-object p2, p0, Lcom/vega/subscription/biz/domain/CreditsDomain$updateUserCredits$3$1;->r:Lcom/vega/subscription/biz/domain/CreditsDomain;

    iput-object p3, p0, Lcom/vega/subscription/biz/domain/CreditsDomain$updateUserCredits$3$1;->s:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/subscription/biz/domain/CreditsDomain$updateUserCredits$3$1;->t:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/subscription/biz/domain/CreditsDomain$updateUserCredits$3$1;

    iget-object v1, p0, Lcom/vega/subscription/biz/domain/CreditsDomain$updateUserCredits$3$1;->q:Lcom/lemon/lv/clipmonetize/data/CreditsDetail;

    iget-object v2, p0, Lcom/vega/subscription/biz/domain/CreditsDomain$updateUserCredits$3$1;->r:Lcom/vega/subscription/biz/domain/CreditsDomain;

    iget-object v3, p0, Lcom/vega/subscription/biz/domain/CreditsDomain$updateUserCredits$3$1;->s:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/vega/subscription/biz/domain/CreditsDomain$updateUserCredits$3$1;->t:Lkotlin/jvm/functions/Function0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/subscription/biz/domain/CreditsDomain$updateUserCredits$3$1;-><init>(Lcom/lemon/lv/clipmonetize/data/CreditsDetail;Lcom/vega/subscription/biz/domain/CreditsDomain;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/CreditsDomain$updateUserCredits$3$1;->q:Lcom/lemon/lv/clipmonetize/data/CreditsDetail;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->totalCreditsCount()J

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/CreditsDomain$updateUserCredits$3$1;->r:Lcom/vega/subscription/biz/domain/CreditsDomain;

    iget-object v1, v0, Lcom/vega/subscription/biz/domain/CreditsDomain;->b:Landroidx/lifecycle/MutableLiveData;

    long-to-int v0, v2

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/CreditsDomain$updateUserCredits$3$1;->s:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/subscription/biz/domain/CreditsDomain$updateUserCredits$3$1;->t:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
