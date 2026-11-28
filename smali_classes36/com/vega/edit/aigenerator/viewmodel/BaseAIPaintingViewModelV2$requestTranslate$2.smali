.class public final Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$requestTranslate$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;->S6(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.edit.aigenerator.viewmodel.BaseAIPaintingViewModelV2$requestTranslate$2"
    f = "BaseAIPaintingViewModelV2.kt"
    i = {}
    l = {
        0x138
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/vega/edit/base/sticker/model/TextTranslateResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;Ljava/util/List;IILjava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/vega/edit/base/sticker/model/TextTranslateResponse;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$requestTranslate$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$requestTranslate$2;->r:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$requestTranslate$2;->s:Ljava/util/List;

    iput p3, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$requestTranslate$2;->t:I

    iput p4, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$requestTranslate$2;->u:I

    iput-object p5, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$requestTranslate$2;->v:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$requestTranslate$2;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$requestTranslate$2;->r:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    iget-object v2, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$requestTranslate$2;->s:Ljava/util/List;

    iget v3, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$requestTranslate$2;->t:I

    iget v4, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$requestTranslate$2;->u:I

    iget-object v5, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$requestTranslate$2;->v:Ljava/util/Map;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$requestTranslate$2;-><init>(Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;Ljava/util/List;IILjava/util/Map;Lkotlin/coroutines/Continuation;)V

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

    iget v0, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$requestTranslate$2;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$requestTranslate$2;->v:Ljava/util/Map;

    iget v0, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$requestTranslate$2;->u:I

    monitor-enter v1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$requestTranslate$2;->r:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    iget-object v3, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$requestTranslate$2;->s:Ljava/util/List;

    iget v2, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$requestTranslate$2;->t:I

    iget v0, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$requestTranslate$2;->u:I

    mul-int v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    mul-int/2addr v2, v0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v3, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    iput v5, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$requestTranslate$2;->q:I

    invoke-virtual {v4, v0, p0}, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;->T6(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :goto_0
    :try_start_0
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
