.class public final Lcom/vega/edit/image/view/elements/ImageStickerPanel$doSubscribe$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libeffect/repository/CategoryListState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/elements/ImageStickerPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/elements/ImageStickerPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel$doSubscribe$1;->e:Lcom/vega/edit/image/view/elements/ImageStickerPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/libeffect/repository/CategoryListState;

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel$doSubscribe$1;->e:Lcom/vega/edit/image/view/elements/ImageStickerPanel;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/vega/libeffect/repository/CategoryListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v2, 0x1

    const-string v4, "rootStateView"

    const/4 v1, 0x0

    if-eq v5, v2, :cond_18

    const/4 v3, 0x2

    if-eq v5, v3, :cond_1a

    iget-object v3, v0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->x:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    if-nez v3, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_0
    const-string v4, "TAG_CONTENT"

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe

    move v6, v5

    invoke-static/range {v3 .. v8}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    iget-object v4, p1, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    iget-object v3, v0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->K:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->K:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->z:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v4, :cond_1

    const-string v3, "stickerPageVp"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_1
    new-instance v3, Lcom/vega/edit/image/view/elements/ImageStickerPanel$createViewPager2Adapter$1;

    invoke-direct {v3, v0}, Lcom/vega/edit/image/view/elements/ImageStickerPanel$createViewPager2Adapter$1;-><init>(Lcom/vega/edit/image/view/elements/ImageStickerPanel;)V

    invoke-virtual {v4, v3}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v4, v0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->K:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    new-instance v3, Lcom/vega/edit/image/mode/ImageEditCategoryTab;

    invoke-direct {v3, v4}, Lcom/vega/edit/image/mode/ImageEditCategoryTab;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_12

    :goto_1
    const/4 v10, 0x0

    const-string v9, "categoriesRv"

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    iget-object v3, v0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->H:Lcom/vega/edit/image/view/base/TexTabAdapter;

    invoke-virtual {v3, v8}, Lcom/vega/edit/image/view/base/TexTabAdapter;->Z(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->z0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v3, :cond_11

    iget-object v4, v3, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_2
    instance-of v3, v4, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v3, :cond_4

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lcom/vega/edit/image/mode/ImageEditCategoryTab;

    iget-object v4, v3, Lcom/vega/edit/image/mode/ImageEditCategoryTab;->c:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialSticker;->g()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-nez v6, :cond_5

    :cond_4
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    :cond_5
    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->z0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v3

    iget-object v5, v3, Lcom/vega/libsticker/viewmodel/StickerViewModel;->a1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ltz v3, :cond_10

    const/4 v3, 0x1

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_f

    :goto_4
    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->E0()Lcom/vega/edit/image/mode/ImageEditStickerViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/image/mode/ImageEditStickerViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3, v6}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->K0()V

    iget-object v4, v0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->y:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_6

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_6
    new-instance v3, LX/117;

    invoke-direct {v3, v0}, LX/117;-><init>(Lcom/vega/edit/image/view/elements/ImageStickerPanel;)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_7
    iget-object v4, v0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v4, :cond_e

    const-string v3, "component"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_5
    instance-of v3, v5, Ljava/lang/String;

    if-eqz v3, :cond_d

    :goto_6
    iget-object v4, v0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v4, :cond_c

    const-string v3, "resource_id"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_7
    instance-of v3, v3, Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v4, :cond_b

    const-string v3, "category_key"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_8
    instance-of v3, v7, Ljava/lang/String;

    if-eqz v3, :cond_a

    check-cast v7, Ljava/lang/String;

    :goto_9
    iget-object v4, v0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v4, :cond_9

    const-string v3, "click"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_a
    instance-of v3, v4, Ljava/lang/Boolean;

    if-eqz v3, :cond_8

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_8
    const-string v3, "image_edit_element_sticker"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_13

    goto/16 :goto_e

    :cond_9
    move-object v4, v1

    goto :goto_a

    :cond_a
    move-object v7, v1

    goto :goto_9

    :cond_b
    move-object v7, v1

    goto :goto_8

    :cond_c
    move-object v3, v1

    goto :goto_7

    :cond_d
    move-object v5, v1

    goto :goto_6

    :cond_e
    move-object v5, v1

    goto :goto_5

    :cond_f
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_4

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_11
    move-object v4, v1

    goto/16 :goto_2

    :cond_12
    move-object v8, v1

    goto/16 :goto_1

    :cond_13
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "handle deeplink, category_key = "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "ImageStickerPanel"

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->H:Lcom/vega/edit/image/view/base/TexTabAdapter;

    iget-object v3, v3, Lcom/vega/edit/image/view/base/TexTabAdapter;->j:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/image/mode/ITab;

    instance-of v3, v4, Lcom/vega/edit/image/mode/ImageEditCategoryTab;

    if-eqz v3, :cond_16

    check-cast v4, Lcom/vega/edit/image/mode/ImageEditCategoryTab;

    if-eqz v4, :cond_16

    iget-object v3, v4, Lcom/vega/edit/image/mode/ImageEditCategoryTab;->a:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v3

    :goto_c
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    :goto_d
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ltz v3, :cond_1c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v4, v0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->y:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_14

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_14
    new-instance v3, LX/11A;

    invoke-direct {v3, v0, v5}, LX/11A;-><init>(Lcom/vega/edit/image/view/elements/ImageStickerPanel;I)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_e

    :cond_15
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_16
    move-object v3, v1

    goto :goto_c

    :cond_17
    const/4 v5, -0x1

    goto :goto_d

    :cond_18
    iget-object v3, v0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->x:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    if-nez v3, :cond_19

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_19
    const-string v4, "TAG_ERR"

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe

    move v6, v5

    invoke-static/range {v3 .. v8}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_e

    :cond_1a
    iget-object v3, v0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->x:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    if-nez v3, :cond_1b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1b
    const-string v4, "TAG_LOADING"

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe

    move v6, v5

    invoke-static/range {v3 .. v8}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :cond_1c
    :goto_e
    sget-object v3, Lcom/lemon/lv/config/ImageEditorStickerOptConfig;->a:Lcom/lemon/lv/config/ImageEditorStickerOptConfig$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/ImageEditorStickerOptConfig$Companion;->a()Z

    move-result v3

    if-nez v3, :cond_1d

    iget-object v3, p1, Lcom/vega/libeffect/repository/CategoryListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v3, 0xe

    if-eqz v4, :cond_1f

    if-eq v4, v2, :cond_1e

    :cond_1d
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1e
    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->x0()Lcom/vega/image/material/ImageMaterialReporter;

    move-result-object v2

    if-eqz v2, :cond_1d

    const-string v0, "fail"

    invoke-static {v2, v0, v1, v3}, Lcom/vega/image/material/ImageMaterialReporter;->b(Lcom/vega/image/material/ImageMaterialReporter;Ljava/lang/String;Lcom/vega/image/material/ResultSource;I)V

    goto :goto_f

    :cond_1f
    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->x0()Lcom/vega/image/material/ImageMaterialReporter;

    move-result-object v2

    if-eqz v2, :cond_1d

    const-string v0, "success"

    invoke-static {v2, v0, v1, v3}, Lcom/vega/image/material/ImageMaterialReporter;->b(Lcom/vega/image/material/ImageMaterialReporter;Ljava/lang/String;Lcom/vega/image/material/ResultSource;I)V

    goto :goto_f
.end method
