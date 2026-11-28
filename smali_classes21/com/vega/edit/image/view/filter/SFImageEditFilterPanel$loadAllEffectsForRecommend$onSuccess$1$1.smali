.class public final Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$onSuccess$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$onSuccess$1$1;->e:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v4, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$onSuccess$1$1;->e:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    invoke-virtual {v4}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v0, v3, [Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;

    iput-object v0, v4, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->I:[Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;

    iget-object v0, v4, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->H:Lcom/vega/ui/widget/HorizontalViewPager;

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_1

    iget-object v1, v4, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->A:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_0
    const v0, 0x7f0915a1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/widget/HorizontalViewPager;

    iput-object v1, v4, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->H:Lcom/vega/ui/widget/HorizontalViewPager;

    if-nez v1, :cond_3

    :goto_0
    iget-object v0, v4, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->H:Lcom/vega/ui/widget/HorizontalViewPager;

    if-nez v0, :cond_2

    :goto_1
    iget-object v1, v4, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->H:Lcom/vega/ui/widget/HorizontalViewPager;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$initFilterViewPager$2;

    invoke-direct {v0, v4}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$initFilterViewPager$2;-><init>(Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$onSuccess$1$1;->e:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->m:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    new-instance v1, Lcom/vega/edit/image/mode/ImageEditBaseTab;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/image/mode/ImageEditBaseTab;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$initFilterViewPager$1;

    invoke-direct {v0, v3, v4}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$initFilterViewPager$1;-><init>(ILcom/vega/edit/image/view/filter/SFImageEditFilterPanel;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$onSuccess$1$1;->e:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->G:Lcom/vega/edit/image/view/base/TexTabAdapter;

    invoke-virtual {v0, v3}, Lcom/vega/edit/image/view/base/TexTabAdapter;->Z(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$onSuccess$1$1;->e:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$onSuccess$1$1;->e:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, ""

    invoke-virtual {v6}, Lcom/vega/edit/image/mode/FiltersTabViewModel;->p6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v7

    if-nez v7, :cond_1a

    iget-object v0, v6, Lcom/vega/edit/image/mode/FiltersTabViewModel;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/image/mode/FiltersTabViewModel;->s6(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object v1, v6, Lcom/vega/edit/image/mode/FiltersTabViewModel;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ITab;

    if-eqz v0, :cond_6

    invoke-virtual {v6, v0}, Lcom/vega/edit/image/mode/FiltersTabViewModel;->h2(Lcom/vega/edit/image/mode/ITab;)V

    :cond_6
    :goto_4
    iget-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$onSuccess$1$1;->e:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/image/mode/ITab;

    const-string v7, "tabRv"

    if-eqz v1, :cond_8

    iget-object v3, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$onSuccess$1$1;->e:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    iget-object v0, v3, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->G:Lcom/vega/edit/image/view/base/TexTabAdapter;

    invoke-virtual {v0, v1}, Lcom/vega/edit/image/view/base/TexTabAdapter;->W(Lcom/vega/edit/image/mode/ITab;)I

    move-result v2

    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    iget-object v0, v3, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->C:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/edit/image/utils/ImageEditorHelper;->g(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_8
    iget-object v2, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$onSuccess$1$1;->e:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    invoke-virtual {v2}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/FiltersTabViewModel;->p6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->t()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v2, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;->v7(Lcom/vega/middlebridge/swig/SegmentPictureAdjust;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->A0(I)V

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$onSuccess$1$1;->e:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    iget-object v2, v0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->C:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$onSuccess$1$1;->e:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    new-instance v0, LX/124;

    invoke-direct {v0, v1}, LX/124;-><init>(Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v4, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$onSuccess$1$1;->e:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    iget-object v1, v4, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v1, :cond_18

    const-string v0, "component"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_5
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_17

    :goto_6
    iget-object v1, v4, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v1, :cond_16

    const-string v0, "resource_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    instance-of v0, v0, Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v1, :cond_15

    const-string v0, "category_key"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_8
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_14

    check-cast v2, Ljava/lang/String;

    :goto_9
    iget-object v1, v4, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v1, :cond_13

    const-string v0, "click"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_a
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_b
    const-string v0, "image_edit_filter"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handle deeplink, category_key = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SFImageEditFilterPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_c
    check-cast v6, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v6, :cond_c

    iget-object v0, v4, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->G:Lcom/vega/edit/image/view/base/TexTabAdapter;

    iget-object v0, v0, Lcom/vega/edit/image/view/base/TexTabAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ITab;

    invoke-interface {v0}, Lcom/vega/edit/image/mode/ITab;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v4, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->C:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_f

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_f
    new-instance v0, LX/123;

    invoke-direct {v0, v1, v4}, LX/123;-><init>(ILcom/vega/edit/image/view/filter/SFImageEditFilterPanel;)V

    invoke-static {v5, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_b

    :cond_f
    move-object v5, v0

    goto :goto_f

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_11
    const/4 v2, -0x1

    goto :goto_e

    :cond_12
    move-object v6, v5

    goto :goto_c

    :cond_13
    move-object v1, v5

    goto/16 :goto_a

    :cond_14
    move-object v2, v5

    goto/16 :goto_9

    :cond_15
    move-object v2, v5

    goto/16 :goto_8

    :cond_16
    move-object v0, v5

    goto/16 :goto_7

    :cond_17
    move-object v3, v5

    goto/16 :goto_6

    :cond_18
    move-object v3, v5

    goto/16 :goto_5

    :cond_19
    move-object v1, v5

    goto/16 :goto_3

    :cond_1a
    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v0, :cond_1b

    move-object v2, v7

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->t()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v6}, Lcom/vega/edit/image/mode/FiltersTabViewModel;->q6()Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;->v7(Lcom/vega/middlebridge/swig/SegmentPictureAdjust;)I

    move-result v0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->j()Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->k()Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->q()Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    iget-object v4, v6, Lcom/vega/edit/image/mode/FiltersTabViewModel;->h:Lkotlin/jvm/functions/Function4;

    if-eqz v4, :cond_1b

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->j()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    :cond_1c
    invoke-virtual {v6}, Lcom/vega/edit/image/mode/FiltersTabViewModel;->q6()Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;

    move-result-object v1

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-virtual {v1, v0}, Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;->z7(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1d
    move-object v0, v5

    goto :goto_10
.end method
