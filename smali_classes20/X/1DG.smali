.class public final synthetic LX/1DG;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DG;->a:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v3, p0, LX/1DG;->a:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v3}, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->getVimoComponent()Lcom/vega/image/edit/component/edit/IImageChatEffect;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageChatEffect;->l4()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_4

    iget-object v0, v3, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->g:Lcom/vega/image/edit/panel/aichat/ImageTextTabAdapter;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/vega/image/edit/panel/aichat/ImageTextTabAdapter;->W(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {v3}, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->getVimoComponent()Lcom/vega/image/edit/component/edit/IImageChatEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageChatEffect;->d0()I

    :cond_0
    iget-object v0, v3, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->m:Lcom/vega/ui/widget/HorizontalViewPager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    :cond_1
    iget-object v1, v3, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->m:Lcom/vega/ui/widget/HorizontalViewPager;

    if-nez v1, :cond_6

    :goto_1
    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    iget-object v0, v3, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_5

    const-string v0, "playEffectRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/vega/edit/image/utils/ImageEditorHelper;->g(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {v3}, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->getCurrentPagerPanel()Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;->h:Lcom/vega/image/edit/panel/aichat/ImageChatPlayEffectAdapter;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/image/edit/panel/aichat/ImageChatPlayEffectAdapter;->j:Ljava/util/List;

    if-eqz v0, :cond_3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_3

    iget-object v0, v1, Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;->h:Lcom/vega/image/edit/panel/aichat/ImageChatPlayEffectAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    invoke-virtual {v1}, Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;->getExposeUtil()Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->a(F)Z

    :cond_3
    new-instance v2, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$handleUiAfterDataLoaded$1;

    invoke-direct {v2, v3}, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$handleUiAfterDataLoaded$1;-><init>(Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void

    :cond_5
    move-object v5, v0

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto :goto_1

    :cond_7
    move-object v4, v5

    goto :goto_0
.end method
