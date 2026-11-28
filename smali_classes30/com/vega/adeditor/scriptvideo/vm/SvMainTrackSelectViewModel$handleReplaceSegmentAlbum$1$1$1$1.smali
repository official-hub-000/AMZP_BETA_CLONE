.class public final Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1;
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
    c = "com.vega.adeditor.scriptvideo.vm.SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1"
    f = "SvMainTrackSelectViewModel.kt"
    i = {
        0x0
    }
    l = {
        0xba,
        0xbd
    }
    m = "invokeSuspend"
    n = {
        "mediaAsrResultMap"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;Ljava/util/List;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1;->s:Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1;->t:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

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

    new-instance v3, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1;

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1;->s:Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1;->t:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1;-><init>(Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;Ljava/util/List;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1;->r:Ljava/lang/Object;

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
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1;->q:I

    const/4 v12, 0x0

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_4

    if-ne v0, v3, :cond_6

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v11, v5, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1;->r:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1;->s:Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v7, v5, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1;->s:Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;->i:J

    iget-object v10, v5, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1;->s:Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;

    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v7}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v7

    add-long/2addr v0, v7

    goto :goto_0

    :cond_2
    iput-wide v0, v10, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;->j:J

    iget-object v1, v5, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1;->t:Ljava/util/List;

    iget-object v8, v5, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1;->s:Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    new-instance v14, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1$mediaRecognizeJobs$1$1;

    invoke-direct {v14, v2, v0, v8, v12}, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1$mediaRecognizeJobs$1$1;-><init>(Ljava/util/Map;Lcom/vega/gallery/local/MediaData;Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v13, v12

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput-object v2, v5, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1;->r:Ljava/lang/Object;

    iput v6, v5, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1;->q:I

    invoke-static {v7, v5}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    iget-object v2, v5, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1;->s:Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v7, v5, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1;->s:Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;

    iget-object v6, v5, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1;->t:Ljava/util/List;

    iget-wide v0, v7, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;->i:J

    invoke-virtual {v7, v0, v1, v6, v2}, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;->q6(JLjava/util/List;Ljava/util/Map;)V

    iget-object v6, v5, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1;->s:Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;

    iget-object v1, v5, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1;->t:Ljava/util/List;

    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v12, v5, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1;->r:Ljava/lang/Object;

    iput v3, v5, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1;->q:I

    invoke-virtual {v6, v1, v2, v0, v5}, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;->m6(Ljava/util/List;Ljava/util/Map;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
