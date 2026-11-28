.class public final synthetic LX/1Yb;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/TextFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/text/impl/TextFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Yb;->a:Lcom/xt/retouch/text/impl/TextFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    iget-object v5, p0, LX/1Yb;->a:Lcom/xt/retouch/text/impl/TextFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/TextFragment;->n4()Lcom/xt/retouch/text/impl/TextOpPopupManager;

    move-result-object v2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/text/impl/TextOpPopupManager;->g:Ljava/lang/Boolean;

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    iput-object v4, v2, Lcom/xt/retouch/text/impl/TextOpPopupManager;->d:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    iput-object v4, v2, Lcom/xt/retouch/text/impl/TextOpPopupManager;->e:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    :goto_0
    iget-boolean v0, v5, Lcom/xt/retouch/text/impl/TextFragment;->w:Z

    const-string v3, ""

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v8, "add"

    const-string v7, "normal_edit"

    const-string v6, "all"

    const-string v1, "text"

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->N:Z

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/xt/retouch/text/impl/TextFragment;->h:Lcom/xt/retouch/text/api/ITextFunctionReport;

    invoke-interface {v0, v1, v6, v8, v4}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, Lcom/xt/retouch/text/impl/TextFragment;->h:Lcom/xt/retouch/text/api/ITextFunctionReport;

    invoke-interface {v0, v1, v6, v7, v4}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, v5, Lcom/xt/retouch/text/impl/TextFragment;->h:Lcom/xt/retouch/text/api/ITextFunctionReport;

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextFunctionReport;->X1()V

    :cond_1
    :goto_1
    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->a:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    invoke-interface {v0, v4}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->H(Ljava/lang/Float;)V

    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/TextFragment;->v4()V

    :cond_3
    :goto_2
    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->n(Z)V

    iget-object v0, v5, Lcom/xt/retouch/text/impl/TextFragment;->o:Lcom/xt/retouch/text/api/ITextEventDistribute;

    if-eqz v0, :cond_4

    move-object v4, v0

    :goto_3
    new-instance v3, Lcom/xt/retouch/text/api/ITextEventRegister$TextEvent;

    sget-object v2, Lcom/xt/retouch/text/api/ITextEventRegister$EventType;->c:Lcom/xt/retouch/text/api/ITextEventRegister$EventType;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "in_edit_state"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/xt/retouch/text/api/ITextEventRegister$TextEvent;-><init>(Lcom/xt/retouch/text/api/ITextEventRegister$EventType;Ljava/util/Map;)V

    invoke-interface {v4, v3}, Lcom/xt/retouch/text/api/ITextEventDistribute;->a(Lcom/xt/retouch/text/api/ITextEventRegister$TextEvent;)V

    return-void

    :cond_4
    const-string v0, "textEventDistribute"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/text/impl/TextFragment$reportCategoryShow$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v1, v5}, Lcom/xt/retouch/text/impl/TextFragment$reportCategoryShow$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Lcom/xt/retouch/text/impl/TextFragment;)V

    invoke-static {v1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    iget-object v0, v5, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->a:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v5, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->a:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    invoke-interface {v3}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/edit/base/api/EditContext;->d:I

    int-to-float v1, v0

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->a(F)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->H(Ljava/lang/Float;)V

    :cond_6
    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/TextFragment;->v4()V

    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->n(Z)V

    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->b:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$TAB;->a:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    if-ne v1, v0, :cond_3

    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->c:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->B7(Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;)V

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->N:Z

    if-nez v0, :cond_8

    iget-object v0, v5, Lcom/xt/retouch/text/impl/TextFragment;->h:Lcom/xt/retouch/text/api/ITextFunctionReport;

    invoke-interface {v0, v1, v6, v7, v4}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, Lcom/xt/retouch/text/impl/TextFragment;->h:Lcom/xt/retouch/text/api/ITextFunctionReport;

    invoke-interface {v0, v1, v6, v8, v4}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->k()Lcom/xt/retouch/text/impl/TextFontGroupAdapter;

    move-result-object v6

    iget v1, v6, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->l:I

    iget-object v0, v6, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_a

    iget-object v1, v6, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->k:Ljava/util/List;

    iget v0, v6, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->l:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->l()Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->e0(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->i()Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->V6()Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->h()Lcom/xt/retouch/text/impl/template/TextTemplateGroupAdapter;

    move-result-object v6

    iget-object v0, v6, Lcom/xt/retouch/text/impl/template/TextTemplateGroupAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, v6, Lcom/xt/retouch/text/impl/template/TextTemplateGroupAdapter;->l:I

    if-ltz v1, :cond_9

    if-ge v1, v0, :cond_9

    iget-object v0, v6, Lcom/xt/retouch/text/impl/template/TextTemplateGroupAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->V6()Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->i()Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto/16 :goto_1

    :cond_9
    move-object v1, v3

    goto :goto_5

    :cond_a
    move-object v1, v3

    goto :goto_4

    :cond_b
    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextOpPopupManager;->b()V

    goto/16 :goto_0
.end method
