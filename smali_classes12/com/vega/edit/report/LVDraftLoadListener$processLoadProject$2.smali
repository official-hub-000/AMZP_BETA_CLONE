.class public final Lcom/vega/edit/report/LVDraftLoadListener$processLoadProject$2;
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
    c = "com.vega.edit.report.LVDraftLoadListener$processLoadProject$2"
    f = "LVDraftLoadListener.kt"
    i = {}
    l = {
        0xeb
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/edit/report/LVDraftLoadListener;

.field public final synthetic t:Z

.field public final synthetic u:Lcom/vega/middlebridge/swig/Draft;


# direct methods
.method public constructor <init>(Lcom/vega/edit/report/LVDraftLoadListener;Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)V
    .locals 1

    iput-object p3, p0, Lcom/vega/edit/report/LVDraftLoadListener$processLoadProject$2;->r:Ljava/util/List;

    iput-object p1, p0, Lcom/vega/edit/report/LVDraftLoadListener$processLoadProject$2;->s:Lcom/vega/edit/report/LVDraftLoadListener;

    iput-boolean p5, p0, Lcom/vega/edit/report/LVDraftLoadListener$processLoadProject$2;->t:Z

    iput-object p2, p0, Lcom/vega/edit/report/LVDraftLoadListener$processLoadProject$2;->u:Lcom/vega/middlebridge/swig/Draft;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/vega/edit/report/LVDraftLoadListener$processLoadProject$2;

    iget-object v3, p0, Lcom/vega/edit/report/LVDraftLoadListener$processLoadProject$2;->r:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/edit/report/LVDraftLoadListener$processLoadProject$2;->s:Lcom/vega/edit/report/LVDraftLoadListener;

    iget-boolean v5, p0, Lcom/vega/edit/report/LVDraftLoadListener$processLoadProject$2;->t:Z

    iget-object v2, p0, Lcom/vega/edit/report/LVDraftLoadListener$processLoadProject$2;->u:Lcom/vega/middlebridge/swig/Draft;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/report/LVDraftLoadListener$processLoadProject$2;-><init>(Lcom/vega/edit/report/LVDraftLoadListener;Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/edit/report/LVDraftLoadListener$processLoadProject$2;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/report/LVDraftLoadListener$processLoadProject$2;->r:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-static {v0, v1}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/data/VideoMetaDataInfo;->c()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v5, Lcom/vega/edit/report/LVDraftLoadListener$processLoadProject$2$1;

    iget-object v6, p0, Lcom/vega/edit/report/LVDraftLoadListener$processLoadProject$2;->s:Lcom/vega/edit/report/LVDraftLoadListener;

    iget-boolean v10, p0, Lcom/vega/edit/report/LVDraftLoadListener$processLoadProject$2;->t:Z

    iget-object v7, p0, Lcom/vega/edit/report/LVDraftLoadListener$processLoadProject$2;->u:Lcom/vega/middlebridge/swig/Draft;

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/vega/edit/report/LVDraftLoadListener$processLoadProject$2$1;-><init>(Lcom/vega/edit/report/LVDraftLoadListener;Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)V

    iput v4, p0, Lcom/vega/edit/report/LVDraftLoadListener$processLoadProject$2;->q:I

    invoke-static {v0, v5, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
