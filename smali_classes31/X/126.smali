.class public final synthetic LX/126;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/126;->a:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 14

    iget-object v2, p0, LX/126;->a:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    check-cast p1, Lcom/vega/edit/image/mode/ITab;

    nop

    invoke-virtual {v2}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/FiltersTabViewModel;->q6()Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/CategoryListState;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/vega/edit/image/mode/ITab;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    iput-object v3, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    :cond_1
    iget-object v0, v2, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->G:Lcom/vega/edit/image/view/base/TexTabAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/vega/edit/image/view/base/TexTabAdapter;->W(Lcom/vega/edit/image/mode/ITab;)I

    move-result v3

    invoke-interface {p1}, Lcom/vega/edit/image/mode/ITab;->a()Ljava/lang/String;

    if-ltz v3, :cond_6

    iget-object v0, v2, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->H:Lcom/vega/ui/widget/HorizontalViewPager;

    if-nez v0, :cond_9

    :goto_1
    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    iget-object v0, v2, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->C:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_8

    const-string v0, "tabRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lcom/vega/edit/image/utils/ImageEditorHelper;->g(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, v2, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->D:Lcom/vega/ui/widget/TextRulerViewV2;

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->D:Lcom/vega/ui/widget/TextRulerViewV2;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->I0(I)V

    :cond_3
    invoke-virtual {v2}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->x0()Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v0, v3, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->z:Lcom/vega/edit/image/view/filter/FilterItemAdapter;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/image/view/filter/FilterItemAdapter;->l:Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_4

    iget-object v0, v3, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->z:Lcom/vega/edit/image/view/filter/FilterItemAdapter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_4
    invoke-virtual {v3}, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->A0()V

    :cond_5
    invoke-virtual {v2}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->e:Z

    if-eqz v0, :cond_7

    const-string v5, "default_to_enter"

    :goto_3
    sget-object v4, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/image/utils/ImageEditorReporter;->u(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "1"

    const-string v8, "filter"

    const-string v9, "none"

    const-string v10, ""

    const-string v11, "none"

    const/4 v12, 0x0

    const/16 v13, 0x180

    invoke-static/range {v4 .. v13}, Lcom/vega/edit/image/utils/ImageEditorReporter;->P(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->e:Z

    :cond_6
    return-void

    :cond_7
    const-string v5, "click_to_enter"

    goto :goto_3

    :cond_8
    move-object v4, v0

    goto :goto_2

    :cond_9
    invoke-virtual {v0, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto/16 :goto_1

    :cond_a
    move-object v3, v4

    goto/16 :goto_0
.end method
