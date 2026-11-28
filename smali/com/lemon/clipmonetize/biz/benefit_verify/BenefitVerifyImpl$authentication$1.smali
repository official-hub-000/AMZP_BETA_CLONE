.class public final Lcom/lemon/clipmonetize/biz/benefit_verify/BenefitVerifyImpl$authentication$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.benefit_verify.BenefitVerifyImpl"
    f = "BenefitVerifyImpl.kt"
    i = {}
    l = {
        0x44
    }
    m = "authentication"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/lemon/clipmonetize/biz/benefit_verify/BenefitVerifyImpl;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/benefit_verify/BenefitVerifyImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/benefit_verify/BenefitVerifyImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/benefit_verify/BenefitVerifyImpl$authentication$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/benefit_verify/BenefitVerifyImpl$authentication$1;->r:Lcom/lemon/clipmonetize/biz/benefit_verify/BenefitVerifyImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/benefit_verify/BenefitVerifyImpl$authentication$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcom/lemon/clipmonetize/biz/benefit_verify/BenefitVerifyImpl$authentication$1;->s:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/lemon/clipmonetize/biz/benefit_verify/BenefitVerifyImpl$authentication$1;->s:I

    iget-object v4, p0, Lcom/lemon/clipmonetize/biz/benefit_verify/BenefitVerifyImpl$authentication$1;->r:Lcom/lemon/clipmonetize/biz/benefit_verify/BenefitVerifyImpl;

    const/4 v5, 0x0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/lemon/clipmonetize/biz/benefit_verify/BenefitVerifyImpl$authentication$1;->s:I

    and-int v0, v1, v2

    if-eqz v0, :cond_3

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/lemon/clipmonetize/biz/benefit_verify/BenefitVerifyImpl$authentication$1;->s:I

    move-object v9, p0

    :goto_0
    iget-object v3, v9, Lcom/lemon/clipmonetize/biz/benefit_verify/BenefitVerifyImpl$authentication$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v2, v9, Lcom/lemon/clipmonetize/biz/benefit_verify/BenefitVerifyImpl$authentication$1;->s:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/lemon/lv/clipmonetize/data/Response;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/lemon/lv/clipmonetize/data/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/lemon/clipmonetize/biz/benefit_verify/BenefitVerifyImpl;->a:Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;

    iput v1, v9, Lcom/lemon/clipmonetize/biz/benefit_verify/BenefitVerifyImpl$authentication$1;->s:I

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-virtual/range {v4 .. v9}, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;->authentication(Lcom/lemon/lv/clipmonetize/wrapper/Scene;Lcom/lemon/lv/clipmonetize/data/CheckType;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_0

    goto :goto_1

    :cond_3
    new-instance v9, Lcom/lemon/clipmonetize/biz/benefit_verify/BenefitVerifyImpl$authentication$1;

    invoke-direct {v9, v4, p0}, Lcom/lemon/clipmonetize/biz/benefit_verify/BenefitVerifyImpl$authentication$1;-><init>(Lcom/lemon/clipmonetize/biz/benefit_verify/BenefitVerifyImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
