.class public final Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffect$3$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.effectplatform.artist.ArtisPlatformEffectManager$fetchEffect$3$1$2"
    f = "ArtisPlatformEffectManager.kt"
    i = {
        0x0
    }
    l = {
        0x292
    }
    m = "invokeSuspend"
    n = {
        "templateEffects"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:I

.field public final synthetic t:Lcom/vega/core/net/Response;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/effectplatform/artist/api/EffectItemListResponseData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/TemplateEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;


# direct methods
.method public constructor <init>(Lcom/vega/core/net/Response;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/List;Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/effectplatform/artist/api/EffectItemListResponseData;",
            ">;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/TemplateEffect;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffect$3$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffect$3$1$2;->t:Lcom/vega/core/net/Response;

    iput-object p2, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffect$3$1$2;->u:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p3, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffect$3$1$2;->v:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffect$3$1$2;->w:Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;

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

    new-instance v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffect$3$1$2;

    iget-object v1, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffect$3$1$2;->t:Lcom/vega/core/net/Response;

    iget-object v2, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffect$3$1$2;->u:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v3, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffect$3$1$2;->v:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffect$3$1$2;->w:Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffect$3$1$2;-><init>(Lcom/vega/core/net/Response;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/List;Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffect$3$1$2;->s:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    iget-object v0, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffect$3$1$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffect$3$1$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffect$3$1$2;->u:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffect$3$1$2;->t:Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffect$3$1$2;->t:Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/api/EffectItemListResponseData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/EffectItemListResponseData;->getList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffect$3$1$2;->v:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffect$3$1$2;->w:Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;

    sget-object v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->a:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    iput-object v4, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffect$3$1$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffect$3$1$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffect$3$1$2;->s:I

    invoke-virtual {v0, v3, v2, v1, p0}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->x(Ljava/util/List;Ljava/util/List;Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    return-object v6

    :cond_2
    move-object v0, v4

    move-object v4, v0

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
