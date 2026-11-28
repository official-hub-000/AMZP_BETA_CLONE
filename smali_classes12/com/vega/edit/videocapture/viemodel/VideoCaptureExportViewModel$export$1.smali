.class public final Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel$export$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel;->m6(Landroid/util/Size;Z)V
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
    c = "com.vega.edit.videocapture.viemodel.VideoCaptureExportViewModel$export$1"
    f = "VideoCaptureExportViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x39
    }
    m = "invokeSuspend"
    n = {
        "saveList"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Z

.field public final synthetic t:Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel;

.field public final synthetic u:Landroid/util/Size;


# direct methods
.method public constructor <init>(ZLcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel;Landroid/util/Size;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel;",
            "Landroid/util/Size;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel$export$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel$export$1;->s:Z

    iput-object p2, p0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel$export$1;->t:Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel;

    iput-object p3, p0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel$export$1;->u:Landroid/util/Size;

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

    new-instance v3, Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel$export$1;

    iget-boolean v2, p0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel$export$1;->s:Z

    iget-object v1, p0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel$export$1;->t:Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel;

    iget-object v0, p0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel$export$1;->u:Landroid/util/Size;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel$export$1;-><init>(ZLcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel;Landroid/util/Size;Lkotlin/coroutines/Continuation;)V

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
    .locals 18

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel$export$1;->r:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_8

    iget-object v9, v2, Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel$export$1;->q:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v8, v2, Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel$export$1;->t:Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureFrameData;

    iget-object v1, v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureFrameData;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureFrameData;->d:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v14, v2, Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel$export$1;->s:Z

    iget-object v0, v2, Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel$export$1;->t:Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel;

    if-eqz v14, :cond_3

    iget-object v9, v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel;->f:Ljava/util/List;

    :goto_1
    iget-object v13, v2, Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel$export$1;->t:Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel;

    iget-object v3, v2, Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel$export$1;->u:Landroid/util/Size;

    iput-object v9, v2, Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel$export$1;->q:Ljava/lang/Object;

    iput v4, v2, Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel$export$1;->r:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v10, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v15

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v16

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v13}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/16 v17, 0x0

    new-instance v8, Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel$startSaveToAlbum$2$1;

    invoke-direct/range {v8 .. v17}, Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel$startSaveToAlbum$2$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel;ZIILkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object/from16 v5, v17

    move-object v6, v8

    move-object/from16 v8, v17

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v10}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne v3, v1, :cond_0

    return-object v1

    :cond_3
    iget-object v0, v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel;->d:Lcom/vega/edit/videocapture/viemodel/FrameDataRepository;

    iget-object v9, v0, Lcom/vega/edit/videocapture/viemodel/FrameDataRepository;->a:Ljava/util/List;

    goto :goto_1

    :cond_4
    iget-object v0, v8, Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel;->d:Lcom/vega/edit/videocapture/viemodel/FrameDataRepository;

    iget-object v0, v0, Lcom/vega/edit/videocapture/viemodel/FrameDataRepository;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/videocapture/fragment/VideoCaptureFrameData;

    iget-object v0, v1, Lcom/vega/edit/videocapture/fragment/VideoCaptureFrameData;->a:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    iput-object v0, v1, Lcom/vega/edit/videocapture/fragment/VideoCaptureFrameData;->d:Ljava/lang/String;

    goto :goto_2

    :cond_6
    iget-object v1, v8, Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel;->d:Lcom/vega/edit/videocapture/viemodel/FrameDataRepository;

    iget-object v0, v1, Lcom/vega/edit/videocapture/viemodel/FrameDataRepository;->a:Ljava/util/List;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/videocapture/viemodel/FrameDataRepository;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_7

    iget-object v0, v2, Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel$export$1;->t:Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel;

    iget-object v1, v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel$ExportState;->b:Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel$ExportState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v0, v2, Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel$export$1;->t:Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel;

    iput-object v5, v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel;->f:Ljava/util/List;

    iget-object v1, v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel$ExportState;->c:Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel$ExportState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
