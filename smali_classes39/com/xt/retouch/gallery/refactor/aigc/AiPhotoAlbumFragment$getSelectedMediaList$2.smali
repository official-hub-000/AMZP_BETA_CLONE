.class public final Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$getSelectedMediaList$2;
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
        "Ljava/util/List<",
        "+",
        "Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.gallery.refactor.aigc.AiPhotoAlbumFragment$getSelectedMediaList$2"
    f = "AiPhotoAlbumFragment.kt"
    i = {
        0x0
    }
    l = {
        0xb7
    }
    m = "invokeSuspend"
    n = {
        "mediaInfoList"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$getSelectedMediaList$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$getSelectedMediaList$2;->s:Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$getSelectedMediaList$2;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$getSelectedMediaList$2;->s:Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$getSelectedMediaList$2;-><init>(Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;Lkotlin/coroutines/Continuation;)V

    return-object v1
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

    move-result-object v5

    iget v0, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$getSelectedMediaList$2;->r:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v4, :cond_b

    iget-object v6, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$getSelectedMediaList$2;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/xt/retouch/gallery/refactor/model/GalleryRecognizeResult;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    iget-object v1, p1, Lcom/xt/retouch/gallery/refactor/model/GalleryRecognizeResult;->c:Ljava/util/Map;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_2

    :cond_1
    return-object v6

    :cond_2
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/api/GalleryRouter2$ExpressionDetectResult;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/xt/retouch/gallery/api/GalleryRouter2$ExpressionDetectResult;->b:I

    :goto_1
    invoke-virtual {v1, v0}, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;->setAge(I)V

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/api/GalleryRouter2$ExpressionDetectResult;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/xt/retouch/gallery/api/GalleryRouter2$ExpressionDetectResult;->a:I

    :goto_2
    invoke-virtual {v1, v0}, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;->setGender(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, -0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$getSelectedMediaList$2;->s:Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v3, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$getSelectedMediaList$2;->s:Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;->v:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/gallery/refactor/aigc/LocalMediaStorageInfo;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/xt/retouch/gallery/refactor/aigc/LocalMediaStorageInfo;->getErrorCode()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Lcom/xt/retouch/gallery/refactor/aigc/LocalMediaStorageInfo;->getMediaInfoForLynx()Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    iget-object v2, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$getSelectedMediaList$2;->s:Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;

    iget-object v1, v2, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;->t:Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;

    sget-object v0, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;->f:Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    iput-object v6, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$getSelectedMediaList$2;->q:Ljava/lang/Object;

    iput v4, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$getSelectedMediaList$2;->r:I

    invoke-virtual {v3, v2, p0}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->G6(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
