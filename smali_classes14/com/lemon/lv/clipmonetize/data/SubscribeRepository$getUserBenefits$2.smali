.class public final Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserBenefits$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;->getUserBenefits(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/lemon/lv/clipmonetize/data/UserBenefitData;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.lv.clipmonetize.data.SubscribeRepository$getUserBenefits$2"
    f = "SubscribeRepository.kt"
    i = {}
    l = {
        0x36
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $enterFrom:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserBenefits$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserBenefits$2;->this$0:Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;

    iput-object p2, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserBenefits$2;->$enterFrom:Ljava/lang/String;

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

    new-instance v2, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserBenefits$2;

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserBenefits$2;->this$0:Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserBenefits$2;->$enterFrom:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserBenefits$2;-><init>(Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserBenefits$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/data/UserBenefitData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object v5, p0

    iget v0, v5, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserBenefits$2;->label:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserBenefits$2;->this$0:Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;

    iget-object v2, v0, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;->remote:Lcom/lemon/lv/clipmonetize/data/RemoteApiService;

    const/4 v3, 0x0

    iget-object v4, v5, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserBenefits$2;->$enterFrom:Ljava/lang/String;

    iput v6, v5, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserBenefits$2;->label:I

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lcom/lemon/lv/clipmonetize/data/ISubscribeAPI$DefaultImpls;->getUserBenefits$default(Lcom/lemon/lv/clipmonetize/data/ISubscribeAPI;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
