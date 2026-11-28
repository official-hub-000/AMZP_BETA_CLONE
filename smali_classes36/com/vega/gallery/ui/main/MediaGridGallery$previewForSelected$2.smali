.class public final Lcom/vega/gallery/ui/main/MediaGridGallery$previewForSelected$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/main/MediaGridGallery;->r(Lcom/vega/gallery/GalleryData;)V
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
    c = "com.vega.gallery.ui.main.MediaGridGallery$previewForSelected$2"
    f = "MediaGridGallery.kt"
    i = {}
    l = {
        0x96a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/gallery/ui/main/MediaGridGallery;

.field public final synthetic s:Lcom/vega/gallery/GalleryData;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/main/MediaGridGallery;Lcom/vega/gallery/GalleryData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ui/main/MediaGridGallery;",
            "Lcom/vega/gallery/GalleryData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/ui/main/MediaGridGallery$previewForSelected$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$previewForSelected$2;->r:Lcom/vega/gallery/ui/main/MediaGridGallery;

    iput-object p2, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$previewForSelected$2;->s:Lcom/vega/gallery/GalleryData;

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

    new-instance v2, Lcom/vega/gallery/ui/main/MediaGridGallery$previewForSelected$2;

    iget-object v1, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$previewForSelected$2;->r:Lcom/vega/gallery/ui/main/MediaGridGallery;

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$previewForSelected$2;->s:Lcom/vega/gallery/GalleryData;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/gallery/ui/main/MediaGridGallery$previewForSelected$2;-><init>(Lcom/vega/gallery/ui/main/MediaGridGallery;Lcom/vega/gallery/GalleryData;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$previewForSelected$2;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$previewForSelected$2;->r:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getGalleryViewModel()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v6

    iget-object v5, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$previewForSelected$2;->s:Lcom/vega/gallery/GalleryData;

    check-cast v5, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/gallery/local/MediaData;->getPreviewable()Z

    move-result v0

    const-string v4, "ViewModel"

    if-nez v0, :cond_2

    sget-object v2, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sendPreviewAction skipped, media is not previewable: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v6, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->C:Ljava/util/List;

    if-nez v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_3
    new-instance v3, Lcom/vega/gallery/state/PreviewInfo;

    invoke-direct {v3, v5, v0, v2}, Lcom/vega/gallery/state/PreviewInfo;-><init>(Lcom/vega/gallery/local/MediaData;Ljava/util/List;Z)V

    sget-object v2, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "send preview, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/core/ext/Action;->c:Lcom/vega/core/ext/Action$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/core/ext/Action;

    invoke-direct {v0, v3}, Lcom/vega/core/ext/Action;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$previewForSelected$2;->r:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getGalleryViewModel()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$previewForSelected$2;->s:Lcom/vega/gallery/GalleryData;

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    iput v2, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$previewForSelected$2;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->A6(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
