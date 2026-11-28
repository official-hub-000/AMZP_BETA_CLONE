.class public final Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$tryOneTimeIfNeedResp$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt;->b(Lcom/vega/core/net/Response;JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/core/net/Response<",
        "TT;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ad.credit.CreditRewardGlobalViewModelKt$tryOneTimeIfNeedResp$2$1"
    f = "CreditRewardGlobalViewModel.kt"
    i = {}
    l = {
        0x147
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/core/net/Response<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/net/Response<",
            "TT;>;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/core/net/Response;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/net/Response<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/vega/core/net/Response;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/core/net/Response<",
            "TT;>;-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/net/Response<",
            "TT;>;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/core/net/Response<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$tryOneTimeIfNeedResp$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$tryOneTimeIfNeedResp$2$1;->r:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$tryOneTimeIfNeedResp$2$1;->s:Lcom/vega/core/net/Response;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$tryOneTimeIfNeedResp$2$1;

    iget-object v1, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$tryOneTimeIfNeedResp$2$1;->r:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$tryOneTimeIfNeedResp$2$1;->s:Lcom/vega/core/net/Response;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$tryOneTimeIfNeedResp$2$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/vega/core/net/Response;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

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

    move-result-object v3

    iget v0, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$tryOneTimeIfNeedResp$2$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$tryOneTimeIfNeedResp$2$1;->r:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$tryOneTimeIfNeedResp$2$1;->s:Lcom/vega/core/net/Response;

    iput v2, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$tryOneTimeIfNeedResp$2$1;->q:I

    invoke-interface {v1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
