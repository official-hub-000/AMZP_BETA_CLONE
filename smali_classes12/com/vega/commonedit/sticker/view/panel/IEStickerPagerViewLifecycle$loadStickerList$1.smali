.class public final Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle$loadStickerList$1;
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
    c = "com.vega.commonedit.sticker.view.panel.IEStickerPagerViewLifecycle$loadStickerList$1"
    f = "IEStickerPagerViewLifecycle.kt"
    i = {}
    l = {
        0x7d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Z

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:I

.field public final synthetic x:Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle;


# direct methods
.method public constructor <init>(ZLjava/util/List;Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;Ljava/util/List;ILcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;I",
            "Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle$loadStickerList$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle$loadStickerList$1;->s:Z

    iput-object p2, p0, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle$loadStickerList$1;->t:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle$loadStickerList$1;->u:Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    iput-object p4, p0, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle$loadStickerList$1;->v:Ljava/util/List;

    iput p5, p0, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle$loadStickerList$1;->w:I

    iput-object p6, p0, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle$loadStickerList$1;->x:Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle$loadStickerList$1;

    iget-boolean v1, p0, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle$loadStickerList$1;->s:Z

    iget-object v2, p0, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle$loadStickerList$1;->t:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle$loadStickerList$1;->u:Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    iget-object v4, p0, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle$loadStickerList$1;->v:Ljava/util/List;

    iget v5, p0, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle$loadStickerList$1;->w:I

    iget-object v6, p0, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle$loadStickerList$1;->x:Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle$loadStickerList$1;-><init>(ZLjava/util/List;Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;Ljava/util/List;ILcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle$loadStickerList$1;->r:Ljava/lang/Object;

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
    .locals 19

    move-object/from16 v0, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v1, p0

    iget v2, v1, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle$loadStickerList$1;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle$loadStickerList$1;->x:Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle;

    iget v13, v1, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle$loadStickerList$1;->w:I

    :try_start_0
    iget-object v0, v5, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/material/IImageMaterialsService;

    new-instance v6, Lcom/vega/image/material/MaterialPanelResRequestParams;

    sget-object v7, Lcom/vega/effectplatform/loki/EffectPanel;->c:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v8, v5, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle;->N:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x32

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->D()Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x38c

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-direct/range {v6 .. v18}, Lcom/vega/image/material/MaterialPanelResRequestParams;-><init>(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;JLjava/lang/Long;IILjava/lang/String;Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;Lcom/vega/image/material/MaterialCommonReqParam;Ljava/lang/String;I)V

    iput v3, v1, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle$loadStickerList$1;->q:I

    invoke-static {v2, v6, v1}, Lcom/vega/image/material/IImageMaterialsService$DefaultImpls;->b(Lcom/vega/image/material/IImageMaterialsService;Lcom/vega/image/material/MaterialPanelResRequestParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :goto_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lcom/vega/image/material/MaterialPanelResResponse;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    move-object v0, v2

    :cond_3
    check-cast v0, Lcom/vega/image/material/MaterialPanelResResponse;

    if-eqz v0, :cond_6

    iget-boolean v3, v1, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle$loadStickerList$1;->s:Z

    if-eqz v3, :cond_4

    iget-object v4, v1, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle$loadStickerList$1;->t:Ljava/util/List;

    iget-object v3, v0, Lcom/vega/image/material/MaterialPanelResResponse;->a:Ljava/util/List;

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    :goto_2
    sget-object v7, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v14, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Lcom/vega/effectplatform/artist/Constants$EffectType;->i:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-static {v4, v3}, Lcom/vega/libeffectapi/util/ArtistEffectItemConverterKt;->b(Ljava/lang/Object;Lcom/vega/effectplatform/artist/Constants$EffectType;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v14, v0, Lcom/vega/image/material/MaterialPanelResResponse;->a:Ljava/util/List;

    goto :goto_2

    :cond_5
    iget v12, v0, Lcom/vega/image/material/MaterialPanelResResponse;->c:I

    iget-boolean v13, v0, Lcom/vega/image/material/MaterialPanelResResponse;->b:Z

    iget-object v3, v0, Lcom/vega/image/material/MaterialPanelResResponse;->e:Ljava/lang/String;

    new-instance v6, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    const/4 v9, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x11c

    move-object v10, v9

    move-object v11, v9

    move-object/from16 v16, v3

    invoke-direct/range {v6 .. v17}, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ZLjava/lang/String;I)V

    goto :goto_6

    :cond_6
    sget-object v7, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v3, v1, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle$loadStickerList$1;->u:Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    if-eqz v3, :cond_c

    iget-boolean v13, v3, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->m:Z

    :goto_4
    if-eqz v3, :cond_b

    iget-object v3, v3, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->p:Ljava/lang/String;

    :goto_5
    if-nez v3, :cond_7

    const-string v3, ""

    :cond_7
    new-instance v6, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    iget-object v8, v1, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle$loadStickerList$1;->v:Ljava/util/List;

    const/4 v9, 0x0

    iget v12, v1, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle$loadStickerList$1;->w:I

    iget-object v14, v1, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle$loadStickerList$1;->t:Ljava/util/List;

    const/4 v15, 0x0

    const/16 v17, 0x11c

    move-object v10, v9

    move-object v11, v9

    move-object/from16 v16, v3

    invoke-direct/range {v6 .. v17}, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ZLjava/lang/String;I)V

    :goto_6
    iget-boolean v3, v1, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle$loadStickerList$1;->s:Z

    if-nez v3, :cond_9

    iget-object v3, v1, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle$loadStickerList$1;->x:Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle;

    iget-object v5, v3, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle;->P:Lcom/vega/image/material/ImageMaterialReporter;

    if-eqz v5, :cond_9

    iget-object v3, v3, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle;->N:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_a

    const-string v3, "success"

    :goto_7
    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/vega/image/material/MaterialPanelResResponse;->d:Lcom/vega/image/material/ResultSource;

    :cond_8
    const/16 v0, 0xc

    invoke-static {v5, v4, v3, v2, v0}, Lcom/vega/image/material/ImageMaterialReporter;->f(Lcom/vega/image/material/ImageMaterialReporter;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/material/ResultSource;I)V

    :cond_9
    iget-object v3, v1, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle$loadStickerList$1;->x:Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle;

    iget-object v0, v3, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle;->M:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->N:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v3, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle;->N:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle$loadStickerList$1;->x:Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle;

    iget-object v3, v0, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle;->M:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle;->N:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v1, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle$loadStickerList$1;->s:Z

    invoke-virtual {v3, v2, v6, v0}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->A6(Ljava/lang/String;Lcom/vega/effectplatform/repository/PageState;Z)V

    iget-object v2, v1, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle$loadStickerList$1;->x:Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle;

    iget-object v0, v2, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle;->M:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v0, v2, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle;->N:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelReporter;->g(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const-string v3, "fail"

    goto :goto_7

    :cond_b
    move-object v3, v2

    goto :goto_5

    :cond_c
    const/4 v13, 0x0

    goto :goto_4
.end method
