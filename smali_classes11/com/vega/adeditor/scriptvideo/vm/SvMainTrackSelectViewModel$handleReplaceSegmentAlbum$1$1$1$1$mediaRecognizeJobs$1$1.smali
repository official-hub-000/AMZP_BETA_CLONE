.class public final Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1$mediaRecognizeJobs$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.adeditor.scriptvideo.vm.SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1$mediaRecognizeJobs$1$1"
    f = "SvMainTrackSelectViewModel.kt"
    i = {}
    l = {
        0xb7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/gallery/local/MediaData;

.field public final synthetic v:Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/vega/gallery/local/MediaData;Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;",
            ">;",
            "Lcom/vega/gallery/local/MediaData;",
            "Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1$mediaRecognizeJobs$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1$mediaRecognizeJobs$1$1;->t:Ljava/util/Map;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1$mediaRecognizeJobs$1$1;->u:Lcom/vega/gallery/local/MediaData;

    iput-object p3, p0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1$mediaRecognizeJobs$1$1;->v:Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;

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

    new-instance v3, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1$mediaRecognizeJobs$1$1;

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1$mediaRecognizeJobs$1$1;->t:Ljava/util/Map;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1$mediaRecognizeJobs$1$1;->u:Lcom/vega/gallery/local/MediaData;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1$mediaRecognizeJobs$1$1;->v:Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1$mediaRecognizeJobs$1$1;-><init>(Ljava/util/Map;Lcom/vega/gallery/local/MediaData;Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1$mediaRecognizeJobs$1$1;->s:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1$mediaRecognizeJobs$1$1;->r:Ljava/lang/Object;

    iget-object v4, p0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1$mediaRecognizeJobs$1$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v4, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1$mediaRecognizeJobs$1$1;->t:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1$mediaRecognizeJobs$1$1;->u:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1$mediaRecognizeJobs$1$1;->v:Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1$mediaRecognizeJobs$1$1;->u:Lcom/vega/gallery/local/MediaData;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v4, p0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1$mediaRecognizeJobs$1$1;->q:Ljava/lang/Object;

    iput-object v3, p0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1$mediaRecognizeJobs$1$1;->r:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentAlbum$1$1$1$1$mediaRecognizeJobs$1$1;->s:I

    const-string v0, "video"

    invoke-virtual {v2, v0, v1, p0}, Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository;->d(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
