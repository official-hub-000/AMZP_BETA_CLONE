.class public final Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle;
.super Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic T:I


# instance fields
.field public final L:Landroid/view/View;

.field public final M:Lcom/vega/libsticker/viewmodel/StickerViewModel;

.field public final N:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final O:Landroid/view/View;

.field public final P:Lcom/vega/image/material/ImageMaterialReporter;

.field public final Q:Lkotlin/Lazy;

.field public final R:Lcom/vega/commonedit/sticker/view/panel/ImageEditorStickerItemAdapter;

.field public final S:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/libeffect/viewmodel/ArtistViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;ILcom/vega/image/material/ImageMaterialReporter;)V
    .locals 16

    const/4 v7, 0x1

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p7

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    move-object/from16 v1, p0

    move/from16 v10, p8

    move-object v12, v11

    invoke-direct/range {v1 .. v12}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;-><init>(Landroid/view/View;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/libeffect/viewmodel/ArtistViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;ILcom/vega/theme/textpanel/ItemThemeResource;Lcom/vega/edit/base/view/ExpandCoordinatorLayout;)V

    iput-object v2, v1, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle;->L:Landroid/view/View;

    iput-object v3, v1, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle;->M:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iput-object v6, v1, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle;->N:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object v11, v1, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle;->O:Landroid/view/View;

    move-object/from16 v0, p9

    iput-object v0, v1, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle;->P:Lcom/vega/image/material/ImageMaterialReporter;

    sget-object v0, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle$materialsService$2;->e:Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle$materialsService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle;->Q:Lkotlin/Lazy;

    new-instance v9, Lcom/vega/commonedit/sticker/view/panel/ImageEditorStickerItemAdapter;

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/StickerViewModel;->q:Ljavax/inject/Provider;

    move v10, v10

    move-object v11, v3

    move-object v12, v6

    move-object v13, v4

    move-object v14, v0

    move-object v15, v8

    invoke-direct/range {v9 .. v15}, Lcom/vega/commonedit/sticker/view/panel/ImageEditorStickerItemAdapter;-><init>(ILcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Ljavax/inject/Provider;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;)V

    iput-object v9, v1, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle;->R:Lcom/vega/commonedit/sticker/view/panel/ImageEditorStickerItemAdapter;

    const-string v0, "image_edit"

    iput-object v0, v1, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle;->S:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x50

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v6

    invoke-virtual {p0}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->j()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    :goto_0
    div-int/2addr v0, v6

    const/4 v5, 0x4

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v4, 0xc

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    div-int/2addr v0, v5

    mul-int/lit8 v3, v0, 0x4

    new-instance v2, Lcom/vega/edit/base/widget/EditGridLayoutManager;

    iget-object v1, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->j()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-direct {v2, p0, v1, v3, v0}, Lcom/vega/edit/base/widget/EditGridLayoutManager;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;ILcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    new-instance v0, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle$updateRecyclerViewLayout$1;

    invoke-direct {v0, p0, v2}, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle$updateRecyclerViewLayout$1;-><init>(Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle;Lcom/vega/edit/base/widget/EditGridLayoutManager;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->m:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v0, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle$updateRecyclerViewLayout$2;->e:Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle$updateRecyclerViewLayout$2;

    invoke-static {v6, v4, v5, v1, v0}, Lcom/vega/ui/util/RecyclerViewExKt;->e(IIILandroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->m:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v2, v1, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->m:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle$updateRecyclerViewLayout$3;

    invoke-direct {v0}, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle$updateRecyclerViewLayout$3;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method public final b()V
    .locals 3

    invoke-super {p0}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b()V

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle;->M:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->N:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle;->N:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0i2;

    invoke-direct {v0, p0}, LX/0i2;-><init>(Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/vega/core/utils/MultiListState;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle;->S:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle;->R:Lcom/vega/commonedit/sticker/view/panel/ImageEditorStickerItemAdapter;

    return-object v0
.end method

.method public final n(ZZZ)V
    .locals 24

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move/from16 v2, p1

    if-nez v2, :cond_1

    iget-object v5, v0, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle;->P:Lcom/vega/image/material/ImageMaterialReporter;

    if-eqz v5, :cond_1

    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle;->N:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle;->N:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle;->M:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v6

    :cond_0
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5, v4, v1}, Lcom/vega/image/material/ImageMaterialReporter;->g(Ljava/lang/String;Z)V

    :cond_1
    sget-object v1, Lcom/lemon/lv/config/ImageEditorStickerOptConfig;->a:Lcom/lemon/lv/config/ImageEditorStickerOptConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/ImageEditorStickerOptConfig$Companion;->a()Z

    move-result v1

    if-nez v1, :cond_2

    move/from16 v3, p2

    move/from16 v1, p3

    invoke-super {v0, v2, v3, v1}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->n(ZZZ)V

    return-void

    :cond_2
    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle;->M:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v3, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->N:Lcom/vega/core/utils/MultiListState;

    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle;->N:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    iget-object v13, v1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->n:Ljava/util/List;

    if-nez v13, :cond_4

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    :cond_4
    const/4 v12, 0x0

    if-eqz v2, :cond_5

    if-eqz v1, :cond_5

    iget v11, v1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->l:I

    :goto_0
    new-instance v7, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v13, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Lcom/vega/effectplatform/artist/Constants$EffectType;->i:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-static {v4, v3}, Lcom/vega/libeffectapi/util/ArtistEffectItemConverterKt;->b(Ljava/lang/Object;Lcom/vega/effectplatform/artist/Constants$EffectType;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v11, 0x0

    goto :goto_0

    :cond_6
    iget-object v3, v0, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle;->M:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v4, v3, Lcom/vega/libsticker/viewmodel/StickerViewModel;->N:Lcom/vega/core/utils/MultiListState;

    iget-object v3, v0, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle;->N:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    if-eqz v1, :cond_7

    iget-boolean v12, v1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->m:Z

    :cond_7
    if-eqz v1, :cond_8

    iget-object v15, v1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->p:Ljava/lang/String;

    if-nez v15, :cond_9

    :cond_8
    const-string v15, ""

    :cond_9
    new-instance v5, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    const/4 v8, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x11c

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v5 .. v16}, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ZLjava/lang/String;I)V

    invoke-virtual {v4, v3, v5}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle;->M:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v4, v3, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v3, v0, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle;->N:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/vega/util/MaterialPanelReporter;->h(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle;->M:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v4, v3, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v3, v0, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle;->N:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/vega/util/MaterialPanelLoadReporter;->w(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle;->M:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v18

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v19

    new-instance v10, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle$loadStickerList$1;

    move-object v12, v13

    move-object v13, v1

    move-object v14, v7

    move v15, v11

    move-object/from16 v16, v0

    move v11, v2

    invoke-direct/range {v10 .. v17}, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle$loadStickerList$1;-><init>(ZLjava/util/List;Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;Ljava/util/List;ILcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle;Lkotlin/coroutines/Continuation;)V

    const/16 v22, 0x2

    move-object/from16 v21, v10

    move-object/from16 v23, v20

    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final w()V
    .locals 0

    return-void
.end method
