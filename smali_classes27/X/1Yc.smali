.class public final synthetic LX/1Yc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;

.field public final synthetic b:Lcom/xt/retouch/text/impl/TextFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;Lcom/xt/retouch/text/impl/TextFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Yc;->a:Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;

    iput-object p2, p0, LX/1Yc;->b:Lcom/xt/retouch/text/impl/TextFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v5, p0, LX/1Yc;->a:Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;

    iget-object v7, p0, LX/1Yc;->b:Lcom/xt/retouch/text/impl/TextFragment;

    iget-object v1, v5, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v8, 0x0

    const-string v4, ""

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    return-void

    :sswitch_0
    const-string v0, "text_library"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$TAB;->d:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    invoke-virtual {v1, v0, v3}, Lcom/xt/retouch/text/impl/TextViewModel;->m7(Lcom/xt/retouch/scenes/api/TextStates$TAB;Z)V

    goto :goto_0

    :sswitch_1
    const-string v0, "template"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$TAB;->b:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    invoke-virtual {v1, v0, v3}, Lcom/xt/retouch/text/impl/TextViewModel;->m7(Lcom/xt/retouch/scenes/api/TextStates$TAB;Z)V

    iget-object v0, v5, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->C:Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2Binding;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2Binding;->x:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v5, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;->d:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    sget-object v2, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    invoke-virtual {v7}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->C:Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2Binding;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2Binding;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;->d:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/xt/retouch/util/ScrollViewUtil;->b(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    :cond_3
    iget-object v0, v5, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;->c:Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->l()Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;

    move-result-object v6

    iget-object v0, v5, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;->d:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, v5, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;->f:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$Selection;

    iget-object v0, v6, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->n:Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$Selection;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$Selection;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_4
    invoke-direct {v1, v3, v2, v8}, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$Selection;-><init>(IILjava/lang/Integer;)V

    iput-object v1, v6, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->n:Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$Selection;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {v7}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->l()Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;

    move-result-object v3

    iget-object v0, v5, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;->c:Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/text/impl/TextFragment$applyDeepLink$1$2;

    invoke-direct {v1, v5}, Lcom/xt/retouch/text/impl/TextFragment$applyDeepLink$1$2;-><init>(Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Lcom/xt/retouch/text/impl/TextFragment$applyDeepLink$1$2;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, v3, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->l:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v7}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$TAB;->e:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    invoke-virtual {v1, v0, v3}, Lcom/xt/retouch/text/impl/TextViewModel;->m7(Lcom/xt/retouch/scenes/api/TextStates$TAB;Z)V

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "flowerWord"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v7}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$TAB;->a:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    invoke-virtual {v1, v0, v3}, Lcom/xt/retouch/text/impl/TextViewModel;->m7(Lcom/xt/retouch/scenes/api/TextStates$TAB;Z)V

    invoke-virtual {v7}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->i()Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;

    move-result-object v6

    iget-object v0, v5, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;->e:Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v8

    :cond_8
    iget-object v0, v6, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eq v3, v1, :cond_0

    iget v0, v6, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->r:I

    add-int/2addr v3, v0

    if-eq v3, v1, :cond_0

    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    invoke-virtual {v7}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->E:Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v3}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {v7}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->E:Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;->x:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/1Yk;

    invoke-direct {v0, v7, v3}, LX/1Yk;-><init>(Lcom/xt/retouch/text/impl/TextFragment;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :sswitch_4
    const-string v0, "text_template"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$TAB;->c:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    invoke-virtual {v1, v0, v3}, Lcom/xt/retouch/text/impl/TextViewModel;->m7(Lcom/xt/retouch/scenes/api/TextStates$TAB;Z)V

    iget-object v0, v5, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->G:Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2Binding;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2Binding;->y:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v5, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;->d:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    sget-object v2, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    invoke-virtual {v7}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->G:Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2Binding;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2Binding;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;->d:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/xt/retouch/util/ScrollViewUtil;->b(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    :cond_a
    iget-object v0, v5, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;->c:Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->V6()Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->i()Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;

    move-result-object v6

    iget-object v0, v5, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;->d:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, v5, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;->f:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$Selection;

    iget-object v0, v6, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;->m:Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$Selection;

    if-eqz v0, :cond_b

    iget v0, v0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$Selection;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_b
    invoke-direct {v1, v3, v2, v8}, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$Selection;-><init>(IILjava/lang/Integer;)V

    iput-object v1, v6, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;->m:Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$Selection;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {v7}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->V6()Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->i()Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;

    move-result-object v3

    iget-object v0, v5, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;->c:Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/text/impl/TextFragment$applyDeepLink$1$1;

    invoke-direct {v1, v5}, Lcom/xt/retouch/text/impl/TextFragment$applyDeepLink$1$1;-><init>(Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, Lcom/xt/retouch/text/impl/TextFragment$applyDeepLink$1$1;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, v3, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;->n:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d5f6c57 -> :sswitch_0
        -0x4ec53386 -> :sswitch_1
        0x5a72f63 -> :sswitch_2
        0x36931005 -> :sswitch_3
        0x4f903b4c -> :sswitch_4
    .end sparse-switch
.end method
