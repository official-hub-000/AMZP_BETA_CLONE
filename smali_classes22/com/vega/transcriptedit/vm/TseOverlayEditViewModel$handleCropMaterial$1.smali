.class public final Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel$handleCropMaterial$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;->o6(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)V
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
    c = "com.vega.transcriptedit.vm.TseOverlayEditViewModel$handleCropMaterial$1"
    f = "TseOverlayEditViewModel.kt"
    i = {}
    l = {
        0xac
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;

.field public final synthetic s:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic t:Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

.field public final synthetic u:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/SegmentText;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/model/VideoInfo;Lkotlin/Pair;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/adeditor/scriptvideo/model/VideoInfo;",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/SegmentText;",
            ">;+",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel$handleCropMaterial$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel$handleCropMaterial$1;->r:Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;

    iput-object p2, p0, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel$handleCropMaterial$1;->s:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p3, p0, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel$handleCropMaterial$1;->t:Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    iput-object p4, p0, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel$handleCropMaterial$1;->u:Lkotlin/Pair;

    iput-object p5, p0, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel$handleCropMaterial$1;->v:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel$handleCropMaterial$1;

    iget-object v1, p0, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel$handleCropMaterial$1;->r:Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;

    iget-object v2, p0, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel$handleCropMaterial$1;->s:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v3, p0, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel$handleCropMaterial$1;->t:Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    iget-object v4, p0, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel$handleCropMaterial$1;->u:Lkotlin/Pair;

    iget-object v5, p0, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel$handleCropMaterial$1;->v:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel$handleCropMaterial$1;-><init>(Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/model/VideoInfo;Lkotlin/Pair;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 31

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v14, p0

    iget v1, v14, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel$handleCropMaterial$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v14, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel$handleCropMaterial$1;->r:Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;

    iget-object v0, v1, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;->e:Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository;

    move-object/from16 v17, v0

    iget-object v15, v14, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel$handleCropMaterial$1;->s:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v18

    iget-object v1, v14, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel$handleCropMaterial$1;->t:Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    iget-object v12, v1, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->c:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v6, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    iget-wide v4, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->b:J

    iget-object v11, v1, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->e:Ljava/lang/String;

    iget-wide v2, v1, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->d:J

    iget-object v0, v14, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel$handleCropMaterial$1;->u:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, v14, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel$handleCropMaterial$1;->u:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v8, v14, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel$handleCropMaterial$1;->v:Ljava/lang/String;

    new-instance v1, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel$handleCropMaterial$1$3;

    iget-object v0, v14, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel$handleCropMaterial$1;->r:Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;

    invoke-direct {v1, v0}, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel$handleCropMaterial$1$3;-><init>(Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;)V

    const/4 v0, 0x1

    iput v0, v14, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel$handleCropMaterial$1;->q:I

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v1

    move-object/from16 v24, v11

    move-wide/from16 v25, v2

    move-wide/from16 v20, v6

    move-wide/from16 v22, v4

    move-object/from16 v16, v17

    move-object/from16 v17, v15

    move-object/from16 v19, v12

    invoke-virtual/range {v16 .. v30}, Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository;->c(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/middlebridge/swig/SegmentVideo;JJLjava/lang/String;JLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v13, :cond_0

    return-object v13

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
