.class public final Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$handleUiAfterDataLoaded$1;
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
.field public final synthetic e:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$handleUiAfterDataLoaded$1;->e:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$handleUiAfterDataLoaded$1;->e:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->b()V

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$handleUiAfterDataLoaded$1;->e:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->a()V

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$handleUiAfterDataLoaded$1;->e:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->getVimoComponent()Lcom/vega/image/edit/component/edit/IImageChatEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageChatEffect;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$handleUiAfterDataLoaded$1;->e:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->getVimoComponent()Lcom/vega/image/edit/component/edit/IImageChatEffect;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Lcom/vega/image/edit/component/edit/IImageChatEffect;->R6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    :goto_1
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$handleUiAfterDataLoaded$1;->e:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->g:Lcom/vega/image/edit/panel/aichat/ImageTextTabAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Lcom/vega/image/edit/panel/aichat/ImageTextTabAdapter;->W(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$handleUiAfterDataLoaded$1;->e:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;

    iget-object v1, v0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->m:Lcom/vega/ui/widget/HorizontalViewPager;

    if-nez v1, :cond_3

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$handleUiAfterDataLoaded$1;->e:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->getCurrentPagerPanel()Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;

    move-result-object v6

    if-nez v6, :cond_5

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$handleUiAfterDataLoaded$1;->e:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->getVimoComponent()Lcom/vega/image/edit/component/edit/IImageChatEffect;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->e1:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/edit/IImageChatEffect;->z(Lcom/vega/effectplatform/loki/EffectPanel;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto :goto_2

    :cond_4
    move-object v2, v4

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->toString()Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;->getPlayEffectAdapter()Lcom/vega/image/edit/panel/aichat/ImageChatPlayEffectAdapter;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/image/edit/panel/aichat/ImageChatPlayEffectAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/vega/image/edit/panel/aichat/ImageChatPlayEffectAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_6
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$handleUiAfterDataLoaded$1;->e:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->getVimoComponent()Lcom/vega/image/edit/component/edit/IImageChatEffect;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageChatEffect;->P2()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_3
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$handleUiAfterDataLoaded$1;->e:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->getVimoComponent()Lcom/vega/image/edit/component/edit/IImageChatEffect;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageChatEffect;->m1()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v1

    :goto_4
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_9

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v4

    :cond_7
    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$handleUiAfterDataLoaded$1;->e:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;

    iget-object v1, v0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->k:Lcom/vega/image/edit/view/nest/AiChatVerticalNestScrollParent;

    if-eqz v1, :cond_8

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x15c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :cond_8
    invoke-virtual {v6}, Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;->getPlayEffectsRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_9
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$handleUiAfterDataLoaded$1;->e:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->getExposeUtil()Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->a(F)Z

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    goto/16 :goto_0

    :cond_a
    move-object v1, v4

    goto :goto_4

    :cond_b
    move-object v3, v4

    goto :goto_3
.end method
