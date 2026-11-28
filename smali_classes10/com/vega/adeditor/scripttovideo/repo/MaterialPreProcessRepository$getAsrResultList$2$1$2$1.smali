.class public final Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$getAsrResultList$2$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$getAsrResultList$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.adeditor.scripttovideo.repo.MaterialPreProcessRepository$getAsrResultList$2$1$2$1"
    f = "MaterialPreProcessRepository.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$getAsrResultList$2$1$2$1;->r:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$getAsrResultList$2$1$2$1;->s:Ljava/util/List;

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$getAsrResultList$2$1$2$1;->t:Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$getAsrResultList$2$1$2$1;

    iget-object v2, p0, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$getAsrResultList$2$1$2$1;->r:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$getAsrResultList$2$1$2$1;->s:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$getAsrResultList$2$1$2$1;->t:Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository;

    invoke-direct {v3, v0, v2, v1, p2}, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$getAsrResultList$2$1$2$1;-><init>(Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$getAsrResultList$2$1$2$1;->q:Ljava/lang/Object;

    return-object v3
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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$getAsrResultList$2$1$2$1;->q:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$getAsrResultList$2$1$2$1;->r:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$getAsrResultList$2$1$2$1;->s:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$getAsrResultList$2$1$2$1;->t:Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v0, Lcom/vega/gallery/local/MediaData;

    const/4 v7, 0x0

    new-instance v9, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$getAsrResultList$2$1$2$1$1$asrDeferred$1;

    invoke-direct {v9, v4, v0, v2, v7}, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$getAsrResultList$2$1$2$1$1$asrDeferred$1;-><init>(Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository;Lcom/vega/gallery/local/MediaData;ILkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v1

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
