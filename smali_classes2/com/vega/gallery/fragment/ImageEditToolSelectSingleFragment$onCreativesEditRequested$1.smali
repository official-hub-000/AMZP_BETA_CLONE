.class public final Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment$onCreativesEditRequested$1;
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
    c = "com.vega.gallery.fragment.ImageEditToolSelectSingleFragment$onCreativesEditRequested$1"
    f = "ImageEditToolSelectSingleFragment.kt"
    i = {}
    l = {
        0x81
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

.field public final synthetic t:Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/gallery/ui/creatives/CreativesGalleryData;Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/vega/gallery/ui/creatives/CreativesGalleryData;",
            "Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment$onCreativesEditRequested$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment$onCreativesEditRequested$1;->r:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment$onCreativesEditRequested$1;->s:Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    iput-object p3, p0, Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment$onCreativesEditRequested$1;->t:Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment;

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

    new-instance v3, Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment$onCreativesEditRequested$1;

    iget-object v2, p0, Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment$onCreativesEditRequested$1;->r:Landroid/content/Context;

    iget-object v1, p0, Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment$onCreativesEditRequested$1;->s:Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    iget-object v0, p0, Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment$onCreativesEditRequested$1;->t:Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment$onCreativesEditRequested$1;-><init>(Landroid/content/Context;Lcom/vega/gallery/ui/creatives/CreativesGalleryData;Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object v7, p0

    iget v0, v7, Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment$onCreativesEditRequested$1;->q:I

    const/4 v6, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v2, Lcom/vega/gallery/utils/MediaHelper;->a:Lcom/vega/gallery/utils/MediaHelper;

    iget-object v3, v7, Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment$onCreativesEditRequested$1;->r:Landroid/content/Context;

    iget-object v0, v7, Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment$onCreativesEditRequested$1;->s:Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v7, Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment$onCreativesEditRequested$1;->t:Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment;

    invoke-static {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->v4(Lcom/vega/gallery/fragment/BaseMediaSelectFragment;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    iput v6, v7, Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment$onCreativesEditRequested$1;->q:I

    invoke-virtual/range {v2 .. v7}, Lcom/vega/gallery/utils/MediaHelper;->b(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :goto_2
    check-cast v2, Lcom/vega/gallery/local/MediaData;

    if-nez v2, :cond_7

    const v8, 0x7f121090

    const/16 v13, 0xfe

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-static/range {v8 .. v13}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v7, Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment$onCreativesEditRequested$1;->t:Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment;

    iput-boolean v9, v0, Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment;->o1:Z

    return-object v1

    :cond_7
    :try_start_1
    iget-object v1, v7, Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment$onCreativesEditRequested$1;->t:Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->f5(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v7, Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment$onCreativesEditRequested$1;->t:Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment;

    iput-boolean v9, v0, Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment;->o1:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, v7, Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment$onCreativesEditRequested$1;->t:Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment;

    iput-boolean v9, v0, Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment;->o1:Z

    throw v1
.end method
