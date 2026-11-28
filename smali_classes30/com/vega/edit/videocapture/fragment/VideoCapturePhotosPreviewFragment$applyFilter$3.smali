.class public final Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$applyFilter$3;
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
    c = "com.vega.edit.videocapture.fragment.VideoCapturePhotosPreviewFragment$applyFilter$3"
    f = "VideoCapturePhotosPreviewFragment.kt"
    i = {}
    l = {
        0x108,
        0x109
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;

.field public r:I

.field public final synthetic s:Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/videocapture/fragment/VideoCaptureFrameData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;",
            "Ljava/util/List<",
            "Lcom/vega/edit/videocapture/fragment/VideoCaptureFrameData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$applyFilter$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$applyFilter$3;->s:Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;

    iput-object p2, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$applyFilter$3;->t:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$applyFilter$3;

    iget-object v1, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$applyFilter$3;->s:Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$applyFilter$3;->t:Ljava/util/List;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$applyFilter$3;-><init>(Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$applyFilter$3;->r:I

    const/4 v6, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_4

    if-ne v0, v4, :cond_6

    iget-object v3, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$applyFilter$3;->q:Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v3}, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->i4()Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->r:Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter;

    iget-object v1, v0, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter;->l:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;->d:Lcom/vega/edit/videocapture/viemodel/FrameDataRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/vega/edit/videocapture/viemodel/FrameDataRepository;->a:Ljava/util/List;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$applyFilter$3;->s:Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->i4()Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;

    move-result-object v0

    iget-object v10, v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$applyFilter$3;->s:Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->i4()Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;->d:Lcom/vega/edit/videocapture/viemodel/FrameDataRepository;

    iget-object v0, v0, Lcom/vega/edit/videocapture/viemodel/FrameDataRepository;->a:Ljava/util/List;

    iget-object v9, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$applyFilter$3;->s:Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;

    iget-object v8, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$applyFilter$3;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/videocapture/fragment/VideoCaptureFrameData;

    sget-object v7, Lcom/vega/edit/videocapture/util/VideoCaptureHelper;->a:Lcom/vega/edit/videocapture/util/VideoCaptureHelper;

    new-instance v1, Landroid/util/Size;

    iget-object v0, v9, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v9, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x48

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v1, v0}, Lcom/vega/edit/videocapture/util/VideoCaptureHelper;->c(Lcom/vega/container/session/core/ISession;Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v2

    iget-wide v0, v11, Lcom/vega/edit/videocapture/fragment/VideoCaptureFrameData;->b:J

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-static {v10, v7, v2, v0, v1}, Lcom/vega/edit/videocapture/util/VideoCaptureHelper;->a(Lcom/vega/container/session/core/ISession;IIJ)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v11, v1, v6, v0}, Lcom/vega/edit/videocapture/fragment/VideoCaptureFrameData;->a(Lcom/vega/edit/videocapture/fragment/VideoCaptureFrameData;Lkotlinx/coroutines/Deferred;Ljava/lang/String;I)Lcom/vega/edit/videocapture/fragment/VideoCaptureFrameData;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$applyFilter$3;->t:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureFrameData;

    iget-object v0, v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureFrameData;->c:Lkotlinx/coroutines/Deferred;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput v3, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$applyFilter$3;->r:I

    invoke-static {v2, p0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    iget-object v3, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$applyFilter$3;->s:Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;

    iget-object v2, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$applyFilter$3;->t:Ljava/util/List;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$applyFilter$3$2$1;

    invoke-direct {v0, v3, v2, v6}, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$applyFilter$3$2$1;-><init>(Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object v3, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$applyFilter$3;->q:Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;

    iput v4, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$applyFilter$3;->r:I

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
