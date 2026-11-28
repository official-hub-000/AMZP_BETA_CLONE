.class public final Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView;
.super Lcom/vega/image/edit/view/ImageEditMaterialGridView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$GridSpaceItemDecoration;,
        Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$WhenMappings;
    }
.end annotation


# instance fields
.field public final p:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/view/ImageEditMaterialGridView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView;->p:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method private final getStickerComponent()Lcom/vega/image/edit/component/edit/IImageEditSticker;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    :goto_0
    const-class v0, Lcom/vega/image/edit/component/edit/IImageEditSticker;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/edit/IImageEditSticker;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final R()Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;
    .locals 3

    new-instance v2, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialAdapter;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$buildMaterialAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$buildMaterialAdapter$1;-><init>(Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialAdapter;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V

    return-object v2
.end method

.method public final V(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$fetchMaterials$1;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$fetchMaterials$1;

    iget v2, v4, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$fetchMaterials$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$fetchMaterials$1;->s:I

    :goto_0
    iget-object v2, v4, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$fetchMaterials$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$fetchMaterials$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/image/material/MaterialPanelResResponse;

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/vega/image/material/MaterialPanelResResponse;->a:Ljava/util/List;

    if-eqz v1, :cond_4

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

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v5, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7c

    move-object v7, v6

    invoke-direct/range {v3 .. v9}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView;->getStickerComponent()Lcom/vega/image/edit/component/edit/IImageEditSticker;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditMaterialGridView;->getPageSize()I

    move-result v1

    iput v0, v4, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$fetchMaterials$1;->s:I

    const/4 v0, 0x0

    invoke-interface {v2, p1, v0, v1, v4}, Lcom/vega/image/edit/component/edit/IImageEditSticker;->g8(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$fetchMaterials$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$fetchMaterials$1;-><init>(Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const/4 v2, 0x0

    :cond_5
    return-object v2
.end method

.method public final X()V
    .locals 2

    :try_start_0
    invoke-super {p0}, Lcom/vega/image/edit/view/ImageEditMaterialGridView;->X()V

    new-instance v1, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$GridSpaceItemDecoration;

    invoke-direct {v1}, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$GridSpaceItemDecoration;-><init>()V

    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditMaterialListView;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final b0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$loadMaterials$1;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$loadMaterials$1;

    iget v2, v4, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$loadMaterials$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$loadMaterials$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$loadMaterials$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$loadMaterials$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView;->s0(Lcom/vega/middlebridge/swig/Segment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v4, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$loadMaterials$1;->s:I

    invoke-static {p0, p1, p2, v4}, Lcom/vega/image/edit/view/ImageEditMaterialGridView;->j0(Lcom/vega/image/edit/view/ImageEditMaterialGridView;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$loadMaterials$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$loadMaterials$1;-><init>(Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getPageSize()I
    .locals 1

    const/16 v0, 0x14

    return v0
.end method

.method public getSpanCount()I
    .locals 4

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x50

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    div-int/2addr v0, v3

    const/4 v2, 0x4

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0xc

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    div-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x4

    return v0

    :cond_0
    sget-object v2, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->d(Landroid/content/Context;)I

    move-result v0

    goto :goto_0
.end method

.method public final i0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0}, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView;->getStickerComponent()Lcom/vega/image/edit/component/edit/IImageEditSticker;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/vega/image/edit/component/edit/IImageEditSticker;->g8(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final k0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$loadMoreMaterials$1;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$loadMoreMaterials$1;

    iget v2, v4, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$loadMoreMaterials$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$loadMoreMaterials$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$loadMoreMaterials$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$loadMoreMaterials$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView;->s0(Lcom/vega/middlebridge/swig/Segment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v4, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$loadMoreMaterials$1;->s:I

    invoke-static {p0, v4}, Lcom/vega/image/edit/view/ImageEditMaterialGridView;->l0(Lcom/vega/image/edit/view/ImageEditMaterialGridView;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$loadMoreMaterials$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$loadMoreMaterials$1;-><init>(Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final p0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    instance-of v0, p3, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$applySticker$1;

    if-eqz v0, :cond_5

    move-object v5, p3

    check-cast v5, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$applySticker$1;

    iget v2, v5, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$applySticker$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$applySticker$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$applySticker$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$applySticker$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    iget-object v1, p2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-eq v1, v0, :cond_4

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-direct {p0}, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView;->getStickerComponent()Lcom/vega/image/edit/component/edit/IImageEditSticker;

    move-result-object v0

    if-eqz v0, :cond_1

    iput v3, v5, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$applySticker$1;->s:I

    invoke-interface {v0, p1, p2, v5}, Lcom/vega/image/edit/component/edit/IImageEditSticker;->X4(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$applySticker$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$applySticker$1;-><init>(Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final q0(Lcom/vega/edit/base/model/repository/DownloadableItemState;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$downloadStickerIfNeed$1;

    if-eqz v0, :cond_8

    move-object v5, p3

    check-cast v5, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$downloadStickerIfNeed$1;

    iget v2, v5, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$downloadStickerIfNeed$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$downloadStickerIfNeed$1;->u:I

    :goto_0
    iget-object v7, v5, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$downloadStickerIfNeed$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$downloadStickerIfNeed$1;->u:I

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_4

    if-ne v0, v3, :cond_9

    iget-object p1, v5, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$downloadStickerIfNeed$1;->q:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    :cond_1
    invoke-virtual {p0, v7}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->h0(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    if-nez v7, :cond_2

    :goto_1
    return-object p1

    :cond_2
    move-object p1, v7

    goto :goto_1

    :cond_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView;->getStickerComponent()Lcom/vega/image/edit/component/edit/IImageEditSticker;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p1, v5, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$downloadStickerIfNeed$1;->q:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput-boolean p2, v5, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$downloadStickerIfNeed$1;->r:Z

    iput v2, v5, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$downloadStickerIfNeed$1;->u:I

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/edit/IImageEditSticker;->G(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_5

    return-object v6

    :cond_4
    iget-boolean p2, v5, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$downloadStickerIfNeed$1;->r:Z

    iget-object p1, v5, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$downloadStickerIfNeed$1;->q:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_6

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :goto_2
    const/16 v1, 0x1d

    const/4 v7, 0x0

    if-eqz v2, :cond_7

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-static {p1, v7, v0, v4, v1}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;II)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->h0(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    return-object v0

    :cond_7
    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-static {p1, v7, v0, v4, v1}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;II)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->h0(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    invoke-direct {p0}, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView;->getStickerComponent()Lcom/vega/image/edit/component/edit/IImageEditSticker;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p1, v5, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$downloadStickerIfNeed$1;->q:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput v3, v5, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$downloadStickerIfNeed$1;->u:I

    invoke-interface {v1, v0, p2, v5}, Lcom/vega/image/edit/component/edit/IImageEditSticker;->o(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :cond_8
    new-instance v5, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$downloadStickerIfNeed$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$downloadStickerIfNeed$1;-><init>(Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final r0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;

    if-eqz v0, :cond_10

    move-object v11, v3

    check-cast v11, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;

    iget v2, v11, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;->w:I

    :goto_0
    iget-object v12, v11, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v0, v11, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;->w:I

    const/4 v9, 0x0

    const/4 v8, 0x5

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_c

    if-eq v0, v5, :cond_f

    if-eq v0, v6, :cond_9

    if-eq v0, v7, :cond_5

    if-ne v0, v8, :cond_11

    iget v3, v11, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;->t:I

    iget-boolean v1, v11, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;->q:Z

    iget-object p2, v11, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;->r:Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_2
    if-eqz p2, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {p0, v3, v1}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->f0(IZ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->W(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_3
    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->getCategory()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b

    if-eq v1, v5, :cond_8

    if-eq v1, v6, :cond_4

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_3

    :cond_4
    iput-object p2, v11, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object v0, v11, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-boolean v2, v11, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;->q:Z

    iput v3, v11, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;->t:I

    iput v7, v11, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;->w:I

    invoke-virtual {p0, p1, v4, v11}, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView;->q0(Lcom/vega/edit/base/model/repository/DownloadableItemState;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_6

    return-object v10

    :cond_5
    iget v3, v11, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;->t:I

    iget-boolean v2, v11, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;->q:Z

    iget-object v0, v11, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object p2, v11, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;->r:Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput-object p2, v11, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object v9, v11, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-boolean v2, v11, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;->q:Z

    iput v3, v11, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;->t:I

    iput v8, v11, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;->w:I

    invoke-virtual {p0, v0, v12, v11}, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView;->p0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_7

    return-object v10

    :cond_7
    move v1, v2

    goto :goto_1

    :cond_8
    iput-object p2, v11, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;->r:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, v11, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;->q:Z

    iput v3, v11, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;->t:I

    iput v6, v11, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;->w:I

    invoke-virtual {p0, v0, p1, v11}, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView;->p0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_a

    return-object v10

    :cond_9
    iget v3, v11, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;->t:I

    iget-boolean v2, v11, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;->q:Z

    iget-object p2, v11, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;->r:Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v1, v2

    move v2, v0

    goto/16 :goto_2

    :cond_b
    iput-object p2, v11, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object v0, v11, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-boolean v2, v11, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;->q:Z

    iput v3, v11, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;->t:I

    iput v4, v11, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;->w:I

    invoke-virtual {p0, p1, v2, v11}, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView;->q0(Lcom/vega/edit/base/model/repository/DownloadableItemState;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_d

    return-object v10

    :cond_c
    iget v3, v11, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;->t:I

    iget-boolean v2, v11, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;->q:Z

    iget-object v0, v11, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object p2, v11, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;->r:Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput-object p2, v11, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object v9, v11, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-boolean v2, v11, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;->q:Z

    iput v3, v11, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;->t:I

    iput v5, v11, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;->w:I

    invoke-virtual {p0, v0, v12, v11}, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView;->p0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_e

    return-object v10

    :cond_e
    move v1, v2

    goto :goto_4

    :cond_f
    iget v3, v11, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;->t:I

    iget-boolean v1, v11, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;->q:Z

    iget-object p2, v11, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;->r:Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_4
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto/16 :goto_2

    :cond_10
    new-instance v11, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;

    invoke-direct {v11, p0, v3}, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;-><init>(Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final s0(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 4

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView;->getStickerComponent()Lcom/vega/image/edit/component/edit/IImageEditSticker;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageEditSticker;->l7()Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_3

    iget-object p1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    :goto_0
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->getMaterialList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentSticker;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSticker;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v2, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v0}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->f0(IZ)V

    :goto_2
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->S()V

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    goto :goto_0
.end method
