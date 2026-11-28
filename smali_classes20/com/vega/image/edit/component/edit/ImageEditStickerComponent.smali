.class public final Lcom/vega/image/edit/component/edit/ImageEditStickerComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;

# interfaces
.implements Lcom/vega/image/edit/component/edit/IImageEditSticker;


# instance fields
.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

.field public final h:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    sget-object v0, Lcom/vega/image/edit/component/edit/ImageEditStickerComponent$materialService$2;->e:Lcom/vega/image/edit/component/edit/ImageEditStickerComponent$materialService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditStickerComponent;->d:Lkotlin/Lazy;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/component/edit/ImageEditStickerComponent$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/edit/ImageEditStickerComponent$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/image/edit/component/edit/ImageEditStickerComponent;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/edit/ImageEditStickerComponent$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/edit/ImageEditStickerComponent$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditStickerComponent;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditStickerComponent;->g:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/component/AbsImageEditComponent;->J8(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditStickerComponent;->h:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final G(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->a:Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final N3(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/image/edit/component/edit/ImageEditStickerComponent$loadCategories$1;

    if-eqz v0, :cond_3

    move-object v8, p1

    check-cast v8, Lcom/vega/image/edit/component/edit/ImageEditStickerComponent$loadCategories$1;

    iget v2, v8, Lcom/vega/image/edit/component/edit/ImageEditStickerComponent$loadCategories$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/image/edit/component/edit/ImageEditStickerComponent$loadCategories$1;->s:I

    :goto_0
    iget-object v1, v8, Lcom/vega/image/edit/component/edit/ImageEditStickerComponent$loadCategories$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/vega/image/edit/component/edit/ImageEditStickerComponent$loadCategories$1;->s:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/image/material/MaterialPanelInfoResp;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/image/material/MaterialPanelInfoResp;->a:Ljava/util/List;

    :goto_1
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditStickerComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/image/material/IImageMaterialsService;

    new-instance v4, Lcom/vega/image/material/MaterialPanelInfoRequestParams;

    sget-object v3, Lcom/vega/effectplatform/loki/EffectPanel;->c:Lcom/vega/effectplatform/loki/EffectPanel;

    const-wide/16 v1, 0x0

    const/16 v0, 0x1e

    invoke-direct {v4, v3, v1, v2, v0}, Lcom/vega/image/material/MaterialPanelInfoRequestParams;-><init>(Lcom/vega/effectplatform/loki/EffectPanel;JI)V

    iput v6, v8, Lcom/vega/image/edit/component/edit/ImageEditStickerComponent$loadCategories$1;->s:I

    invoke-static {v5, v4, v8}, Lcom/vega/image/material/IImageMaterialsService$DefaultImpls;->d(Lcom/vega/image/material/IImageMaterialsService;Lcom/vega/image/material/MaterialPanelInfoRequestParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_3
    new-instance v8, Lcom/vega/image/edit/component/edit/ImageEditStickerComponent$loadCategories$1;

    invoke-direct {v8, p0, p1}, Lcom/vega/image/edit/component/edit/ImageEditStickerComponent$loadCategories$1;-><init>(Lcom/vega/image/edit/component/edit/ImageEditStickerComponent;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final X4(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object v7, p1

    move-object v6, p2

    instance-of v0, v3, Lcom/vega/image/edit/component/edit/ImageEditStickerComponent$applySticker$1;

    if-eqz v0, :cond_4

    move-object v5, v3

    check-cast v5, Lcom/vega/image/edit/component/edit/ImageEditStickerComponent$applySticker$1;

    iget v2, v5, Lcom/vega/image/edit/component/edit/ImageEditStickerComponent$applySticker$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/image/edit/component/edit/ImageEditStickerComponent$applySticker$1;->u:I

    :goto_0
    iget-object v1, v5, Lcom/vega/image/edit/component/edit/ImageEditStickerComponent$applySticker$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/image/edit/component/edit/ImageEditStickerComponent$applySticker$1;->u:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    iget-object v6, v5, Lcom/vega/image/edit/component/edit/ImageEditStickerComponent$applySticker$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v7, v5, Lcom/vega/image/edit/component/edit/ImageEditStickerComponent$applySticker$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditStickerComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    const/4 v8, 0x0

    const-string v9, ""

    const-string v10, ""

    const/4 v11, 0x0

    const/16 v12, 0xcc

    invoke-static/range {v5 .. v12}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->Z7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/model/repository/ItemSearchInfo;Ljava/lang/String;Ljava/lang/String;ZI)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditStickerComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->B0:Ljava/lang/String;

    iget-object v1, v6, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v1, v0, :cond_2

    iget-object v0, v6, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditStickerComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/image/mode/ImageTabViewModel;

    new-instance v1, Lcom/vega/image/edit/component/edit/ImageEditStickerComponent$applySticker$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/image/edit/component/edit/ImageEditStickerComponent$applySticker$2;-><init>(Lcom/vega/image/edit/component/edit/ImageEditStickerComponent;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v5, Lcom/vega/image/edit/component/edit/ImageEditStickerComponent$applySticker$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object v6, v5, Lcom/vega/image/edit/component/edit/ImageEditStickerComponent$applySticker$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput v3, v5, Lcom/vega/image/edit/component/edit/ImageEditStickerComponent$applySticker$1;->u:I

    invoke-virtual {v2, v5, v1}, Lcom/vega/edit/image/mode/ImageTabViewModel;->B6(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, Lcom/vega/image/edit/component/edit/ImageEditStickerComponent$applySticker$1;

    invoke-direct {v5, p0, v3}, Lcom/vega/image/edit/component/edit/ImageEditStickerComponent$applySticker$1;-><init>(Lcom/vega/image/edit/component/edit/ImageEditStickerComponent;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lcom/vega/image/edit/component/edit/IImageEditSticker;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final g8(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditStickerComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/material/IImageMaterialsService;

    sget-object v3, Lcom/vega/effectplatform/loki/EffectPanel;->c:Lcom/vega/effectplatform/loki/EffectPanel;

    new-instance v2, Lcom/vega/image/material/MaterialPanelResRequestParams;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v14, 0x3cc

    move-object/from16 v4, p1

    move/from16 v9, p2

    move/from16 v8, p3

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v2 .. v14}, Lcom/vega/image/material/MaterialPanelResRequestParams;-><init>(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;JLjava/lang/Long;IILjava/lang/String;Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;Lcom/vega/image/material/MaterialCommonReqParam;Ljava/lang/String;I)V

    move-object/from16 v1, p4

    invoke-static {v0, v2, v1}, Lcom/vega/image/material/IImageMaterialsService$DefaultImpls;->b(Lcom/vega/image/material/IImageMaterialsService;Lcom/vega/image/material/MaterialPanelResRequestParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final l7()Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditStickerComponent;->g:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    return-object v0
.end method

.method public final o(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object v7, p1

    instance-of v0, v3, Lcom/vega/image/edit/component/edit/ImageEditStickerComponent$downloadEffect$1;

    if-eqz v0, :cond_3

    move-object v6, v3

    check-cast v6, Lcom/vega/image/edit/component/edit/ImageEditStickerComponent$downloadEffect$1;

    iget v2, v6, Lcom/vega/image/edit/component/edit/ImageEditStickerComponent$downloadEffect$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/image/edit/component/edit/ImageEditStickerComponent$downloadEffect$1;->t:I

    :goto_0
    iget-object v1, v6, Lcom/vega/image/edit/component/edit/ImageEditStickerComponent$downloadEffect$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/image/edit/component/edit/ImageEditStickerComponent$downloadEffect$1;->t:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_4

    iget-object v7, v6, Lcom/vega/image/edit/component/edit/ImageEditStickerComponent$downloadEffect$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/image/material/MaterialDownloadState;

    new-instance v6, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v0, Lcom/vega/image/material/MaterialDownloadState;->f:Lcom/vega/image/material/MaterialDownloadState$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/image/material/MaterialDownloadState$Companion;->a(Lcom/vega/image/material/MaterialDownloadState;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v8, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    :goto_1
    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7c

    move-object v10, v9

    invoke-direct/range {v6 .. v12}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    return-object v6

    :cond_1
    sget-object v8, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditStickerComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/image/material/IImageMaterialsService;

    new-instance v2, Lcom/vega/image/material/MaterialDownloadRequestParams;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v2, v7, v1, v0}, Lcom/vega/image/material/MaterialDownloadRequestParams;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZI)V

    iput-object v7, v6, Lcom/vega/image/edit/component/edit/ImageEditStickerComponent$downloadEffect$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v4, v6, Lcom/vega/image/edit/component/edit/ImageEditStickerComponent$downloadEffect$1;->t:I

    invoke-static {v3, v2, v6}, Lcom/vega/image/material/IImageMaterialsService$DefaultImpls;->a(Lcom/vega/image/material/IImageMaterialsService;Lcom/vega/image/material/MaterialDownloadRequestParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, Lcom/vega/image/edit/component/edit/ImageEditStickerComponent$downloadEffect$1;

    invoke-direct {v6, p0, v3}, Lcom/vega/image/edit/component/edit/ImageEditStickerComponent$downloadEffect$1;-><init>(Lcom/vega/image/edit/component/edit/ImageEditStickerComponent;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
