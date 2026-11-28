.class public final Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchAISticker$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchAISticker$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.libsticker.viewmodel.StickerViewModel$fetchAISticker$1$1"
    f = "StickerViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/effectplatform/artist/api/AIGCEffectResponseData;

.field public final synthetic r:Lcom/vega/libsticker/viewmodel/StickerViewModel;

.field public final synthetic s:Z

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/artist/api/AIGCEffectResponseData;Lcom/vega/libsticker/viewmodel/StickerViewModel;ZLjava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/artist/api/AIGCEffectResponseData;",
            "Lcom/vega/libsticker/viewmodel/StickerViewModel;",
            "Z",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchAISticker$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchAISticker$1$1;->q:Lcom/vega/effectplatform/artist/api/AIGCEffectResponseData;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchAISticker$1$1;->r:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iput-boolean p3, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchAISticker$1$1;->s:Z

    iput-object p4, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchAISticker$1$1;->t:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchAISticker$1$1;->u:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchAISticker$1$1;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchAISticker$1$1;->q:Lcom/vega/effectplatform/artist/api/AIGCEffectResponseData;

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchAISticker$1$1;->r:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-boolean v3, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchAISticker$1$1;->s:Z

    iget-object v4, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchAISticker$1$1;->t:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchAISticker$1$1;->u:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchAISticker$1$1;-><init>(Lcom/vega/effectplatform/artist/api/AIGCEffectResponseData;Lcom/vega/libsticker/viewmodel/StickerViewModel;ZLjava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchAISticker$1$1;->q:Lcom/vega/effectplatform/artist/api/AIGCEffectResponseData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/AIGCEffectResponseData;->getAigcItemList()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_1
    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchAISticker$1$1;->q:Lcom/vega/effectplatform/artist/api/AIGCEffectResponseData;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/AIGCEffectResponseData;->getHasMore()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const/4 v12, 0x1

    :goto_0
    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchAISticker$1$1;->q:Lcom/vega/effectplatform/artist/api/AIGCEffectResponseData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/AIGCEffectResponseData;->getNextOffset()I

    move-result v11

    :goto_1
    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchAISticker$1$1;->r:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v3, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v4, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchAISticker$1$1;->q:Lcom/vega/effectplatform/artist/api/AIGCEffectResponseData;

    if-eqz v1, :cond_3

    sget-object v6, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    :goto_2
    iget-boolean v0, v4, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchAISticker$1$1;->s:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchAISticker$1$1;->t:Ljava/util/List;

    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    :cond_2
    new-instance v5, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    const/4 v8, 0x0

    iget-boolean v14, v4, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchAISticker$1$1;->s:Z

    const/16 v16, 0x29c

    move-object v9, v8

    move-object v10, v8

    move-object v13, v8

    move-object v15, v8

    invoke-direct/range {v5 .. v16}, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ZLjava/lang/String;I)V

    invoke-virtual {v3, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchAISticker$1$1;->r:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchAISticker$1$1;->u:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/vega/util/MaterialPanelReporter;->f(Ljava/lang/String;Z)V

    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchAISticker$1$1;->r:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchAISticker$1$1;->u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelReporter;->g(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchAISticker$1$1;->r:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchAISticker$1$1;->u:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/vega/util/MaterialPanelLoadReporter;->d(Ljava/lang/String;Z)V

    iget-object v3, v4, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchAISticker$1$1;->r:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v2, v4, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchAISticker$1$1;->u:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/StickerViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/repository/PageState;

    iget-boolean v0, v4, Lcom/vega/libsticker/viewmodel/StickerViewModel$fetchAISticker$1$1;->s:Z

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->A6(Ljava/lang/String;Lcom/vega/effectplatform/repository/PageState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v6, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    goto :goto_1

    :cond_5
    const/4 v12, 0x0

    goto :goto_0
.end method
