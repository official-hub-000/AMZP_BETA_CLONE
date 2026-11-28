.class public final Lcom/vega/gallery/ui/main/MediaGridGallery$loadSubEnterpriseList$1;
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
    c = "com.vega.gallery.ui.main.MediaGridGallery$loadSubEnterpriseList$1"
    f = "MediaGridGallery.kt"
    i = {}
    l = {
        0x8fa
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/gallery/ui/main/MediaGridGallery;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/main/MediaGridGallery;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ui/main/MediaGridGallery;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/ui/main/MediaGridGallery$loadSubEnterpriseList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$loadSubEnterpriseList$1;->q:Lcom/vega/gallery/ui/main/MediaGridGallery;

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

    new-instance v1, Lcom/vega/gallery/ui/main/MediaGridGallery$loadSubEnterpriseList$1;

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$loadSubEnterpriseList$1;->q:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-direct {v1, v0, p2}, Lcom/vega/gallery/ui/main/MediaGridGallery$loadSubEnterpriseList$1;-><init>(Lcom/vega/gallery/ui/main/MediaGridGallery;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$loadSubEnterpriseList$1;->q:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/GalleryParams;->g()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    const/16 v4, 0x9

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$loadSubEnterpriseList$1;->q:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getGalleryViewModel()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->t6(I)Lcom/vega/gallery/ui/header/MediaPageTypeInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$loadSubEnterpriseList$1;->q:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->Y2:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$loadSubEnterpriseList$1;->q:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$loadSubEnterpriseList$1;->q:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getFolderListMgr()Lcom/vega/gallery/ui/header/FolderListMgr;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/gallery/ui/header/FolderListMgr;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/gallery/ui/header/FolderListMgr;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v6, v0

    if-eqz v6, :cond_1

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/enterprise/SubEnterpriseDataProxy;

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/vega/gallery/ui/header/FolderListMgr;->a:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v0, v0, Lcom/vega/gallery/ui/enterprise/SubEnterpriseDataProxy;->a:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->H6(ILjava/lang/String;)V

    :cond_1
    iget-object v0, v2, Lcom/vega/gallery/ui/header/FolderListMgr;->i:Lcom/vega/gallery/ui/enterprise/SubEnterpriseListAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lcom/vega/gallery/ui/enterprise/SubEnterpriseListAdapter;->W(Ljava/util/List;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
