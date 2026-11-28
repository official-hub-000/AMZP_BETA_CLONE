.class public final Lcom/vega/ailabagent/common/sug/AutoCutSugGetter$getInspirationCardList$1$mediaPoolDeferred$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/common/sug/AutoCutSugGetter$getInspirationCardList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.common.sug.AutoCutSugGetter$getInspirationCardList$1$mediaPoolDeferred$1"
    f = "AutoCutSugGetter.kt"
    i = {}
    l = {
        0x26
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/ailabagent/common/sug/AutoCutSugGetter;

.field public final synthetic s:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/sug/AutoCutSugGetter;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/common/sug/AutoCutSugGetter;",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/common/sug/AutoCutSugGetter$getInspirationCardList$1$mediaPoolDeferred$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/common/sug/AutoCutSugGetter$getInspirationCardList$1$mediaPoolDeferred$1;->r:Lcom/vega/ailabagent/common/sug/AutoCutSugGetter;

    iput-object p2, p0, Lcom/vega/ailabagent/common/sug/AutoCutSugGetter$getInspirationCardList$1$mediaPoolDeferred$1;->s:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p3, p0, Lcom/vega/ailabagent/common/sug/AutoCutSugGetter$getInspirationCardList$1$mediaPoolDeferred$1;->t:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/ailabagent/common/sug/AutoCutSugGetter$getInspirationCardList$1$mediaPoolDeferred$1;->u:Ljava/util/List;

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

    new-instance v0, Lcom/vega/ailabagent/common/sug/AutoCutSugGetter$getInspirationCardList$1$mediaPoolDeferred$1;

    iget-object v1, p0, Lcom/vega/ailabagent/common/sug/AutoCutSugGetter$getInspirationCardList$1$mediaPoolDeferred$1;->r:Lcom/vega/ailabagent/common/sug/AutoCutSugGetter;

    iget-object v2, p0, Lcom/vega/ailabagent/common/sug/AutoCutSugGetter$getInspirationCardList$1$mediaPoolDeferred$1;->s:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v3, p0, Lcom/vega/ailabagent/common/sug/AutoCutSugGetter$getInspirationCardList$1$mediaPoolDeferred$1;->t:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/ailabagent/common/sug/AutoCutSugGetter$getInspirationCardList$1$mediaPoolDeferred$1;->u:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/ailabagent/common/sug/AutoCutSugGetter$getInspirationCardList$1$mediaPoolDeferred$1;-><init>(Lcom/vega/ailabagent/common/sug/AutoCutSugGetter;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/ailabagent/common/sug/AutoCutSugGetter$getInspirationCardList$1$mediaPoolDeferred$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/sug/AutoCutSugGetter$getInspirationCardList$1$mediaPoolDeferred$1;->r:Lcom/vega/ailabagent/common/sug/AutoCutSugGetter;

    iget-object v6, p0, Lcom/vega/ailabagent/common/sug/AutoCutSugGetter$getInspirationCardList$1$mediaPoolDeferred$1;->s:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v5, p0, Lcom/vega/ailabagent/common/sug/AutoCutSugGetter$getInspirationCardList$1$mediaPoolDeferred$1;->t:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/ailabagent/common/sug/AutoCutSugGetter$getInspirationCardList$1$mediaPoolDeferred$1;->u:Ljava/util/List;

    iput v1, p0, Lcom/vega/ailabagent/common/sug/AutoCutSugGetter$getInspirationCardList$1$mediaPoolDeferred$1;->q:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v3}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_3

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne p1, v7, :cond_0

    return-object v7

    :cond_4
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/service/IAIRecommendService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/service/IAIRecommendService;

    new-instance v0, Lcom/vega/ailabagent/common/sug/AutoCutSugGetter$initMediaPoolAsync$2$1;

    invoke-direct {v0, v3}, Lcom/vega/ailabagent/common/sug/AutoCutSugGetter$initMediaPoolAsync$2$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-interface {v1, v6, v5, v4, v0}, Lcom/vega/cutsameedit/service/IAIRecommendService;->e(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function6;)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
