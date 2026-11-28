.class public final Lcom/xt/edit/template/component/TemplateComponentV1$dragProxy$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/DragPanelLayout$RecyclerViewProxy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/template/component/TemplateComponentV1;-><init>(Lcom/xt/edit/template/component/TemplateComponentDependency;Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/template/component/TemplateComponentV1;


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/component/TemplateComponentV1;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/template/component/TemplateComponentV1$dragProxy$1;->a:Lcom/xt/edit/template/component/TemplateComponentV1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1$dragProxy$1;->a:Lcom/xt/edit/template/component/TemplateComponentV1;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_0

    const-string v0, "mBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->A:Landroid/widget/FrameLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1, p2}, Lcom/xt/retouch/util/ViewUtilsKt;->c(Landroid/view/View;II)Z

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1$dragProxy$1;->a:Lcom/xt/edit/template/component/TemplateComponentV1;

    invoke-virtual {v0}, Lcom/xt/edit/template/component/TemplateComponentV1;->L()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    return v0
.end method

.method public final c()V
    .locals 2

    iget-object v1, p0, Lcom/xt/edit/template/component/TemplateComponentV1$dragProxy$1;->a:Lcom/xt/edit/template/component/TemplateComponentV1;

    sget-object v0, Lcom/xt/retouch/edit/plugin/PanelType;->a:Lcom/xt/retouch/edit/plugin/PanelType;

    invoke-virtual {v1, v0}, Lcom/xt/edit/template/component/TemplateComponentV1;->U(Lcom/xt/retouch/edit/plugin/PanelType;)V

    iget-object v1, p0, Lcom/xt/edit/template/component/TemplateComponentV1$dragProxy$1;->a:Lcom/xt/edit/template/component/TemplateComponentV1;

    const-string v0, "down"

    invoke-virtual {v1, v0}, Lcom/xt/edit/template/component/TemplateComponentV1;->Q(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1$dragProxy$1;->a:Lcom/xt/edit/template/component/TemplateComponentV1;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_0

    const-string v0, "mBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->v:Landroid/widget/ImageView;

    const v0, 0x7f0835bb

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public final d()V
    .locals 11

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1$dragProxy$1;->a:Lcom/xt/edit/template/component/TemplateComponentV1;

    invoke-virtual {v0}, Lcom/xt/edit/template/component/TemplateComponentV1;->S()V

    iget-object v6, p0, Lcom/xt/edit/template/component/TemplateComponentV1$dragProxy$1;->a:Lcom/xt/edit/template/component/TemplateComponentV1;

    iget-object v0, v6, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v1, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->r0:Lcom/xt/retouch/edit/plugin/PanelType;

    sget-object v0, Lcom/xt/retouch/edit/plugin/PanelType;->b:Lcom/xt/retouch/edit/plugin/PanelType;

    const/4 v5, 0x0

    const-string v10, "mBinding"

    const/4 v2, 0x0

    const-string v8, "TemplateComponentV1"

    if-ne v1, v0, :cond_5

    invoke-virtual {v6}, Lcom/xt/edit/template/component/TemplateComponentV1;->K()Lcom/xt/edit/template/ITemplateAdapter;

    move-result-object v7

    if-nez v7, :cond_1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "syncVisibleItemHighToLow, cur adapter null"

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {v7}, Lcom/xt/edit/template/ITemplateAdapter;->getCurrentIndex()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_2
    invoke-virtual {v6, v2}, Lcom/xt/edit/template/component/TemplateComponentV1;->O(I)I

    move-result v4

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "syncVisibleItemHighToLow, highVisibleItemIndex: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lowVisibleItemIndex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_3

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v1, v5, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    invoke-interface {v7}, Lcom/xt/edit/template/ITemplateAdapter;->getCurrentIndex()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, LX/1m3;

    invoke-direct {v0, v1, v4}, LX/1m3;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    move-object v5, v0

    goto :goto_1

    :cond_4
    new-instance v0, LX/1nS;

    invoke-direct {v0, v1, v4}, LX/1nS;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v6}, Lcom/xt/edit/template/component/BaseTemplateComponent;->m()Lcom/xt/edit/template/TemplateGroupAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter;->X()Ltemplate/ITemplateGroup;

    move-result-object v9

    if-nez v9, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v6}, Lcom/xt/edit/template/component/TemplateComponentV1;->K()Lcom/xt/edit/template/ITemplateAdapter;

    move-result-object v7

    if-nez v7, :cond_7

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "syncVisibleItemLowToHigh, cur adapter null"

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-interface {v7}, Lcom/xt/edit/template/ITemplateAdapter;->getCurrentIndex()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_2
    invoke-interface {v7}, Lcom/xt/edit/template/ITemplateAdapter;->getCurrentIndex()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_d

    :goto_3
    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "syncVisibleItemLowToHigh, lowVisibleItemIndex: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", highVisibleItemIndex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/xt/edit/template/component/BaseTemplateComponent;->s(Ltemplate/ITemplateGroup;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v9}, Lcom/xt/edit/template/component/BaseTemplateComponent;->t(Ltemplate/ITemplateGroup;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    iget-object v0, v6, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_9

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    iget-object v1, v5, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->y:Landroidx/recyclerview/widget/RecyclerView;

    :goto_5
    if-eqz v1, :cond_0

    invoke-interface {v7}, Lcom/xt/edit/template/ITemplateAdapter;->getCurrentIndex()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_f

    new-instance v0, LX/1m3;

    invoke-direct {v0, v1, v2}, LX/1m3;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_9
    move-object v5, v0

    goto :goto_4

    :cond_a
    iget-object v1, v6, Lcom/xt/edit/template/component/TemplateComponentV1;->r:Lcom/xt/edit/template/component/TemplateViewPagerAdapter;

    if-nez v1, :cond_b

    const-string v0, "mTemplateViewPagerAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_b
    iget-object v0, v6, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_c

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_c
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->G:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    iget-object v1, v1, Lcom/xt/edit/template/component/TemplateViewPagerAdapter;->p:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_5

    :cond_d
    invoke-virtual {v6, v4}, Lcom/xt/edit/template/component/TemplateComponentV1;->P(I)I

    move-result v2

    goto :goto_3

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_f
    new-instance v0, LX/1nS;

    invoke-direct {v0, v1, v2}, LX/1nS;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_0
.end method

.method public final e()V
    .locals 2

    iget-object v1, p0, Lcom/xt/edit/template/component/TemplateComponentV1$dragProxy$1;->a:Lcom/xt/edit/template/component/TemplateComponentV1;

    sget-object v0, Lcom/xt/retouch/edit/plugin/PanelType;->b:Lcom/xt/retouch/edit/plugin/PanelType;

    invoke-virtual {v1, v0}, Lcom/xt/edit/template/component/TemplateComponentV1;->U(Lcom/xt/retouch/edit/plugin/PanelType;)V

    iget-object v1, p0, Lcom/xt/edit/template/component/TemplateComponentV1$dragProxy$1;->a:Lcom/xt/edit/template/component/TemplateComponentV1;

    const-string v0, "up"

    invoke-virtual {v1, v0}, Lcom/xt/edit/template/component/TemplateComponentV1;->Q(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1$dragProxy$1;->a:Lcom/xt/edit/template/component/TemplateComponentV1;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_0

    const-string v0, "mBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->v:Landroid/widget/ImageView;

    const v0, 0x7f0835ba

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public final onProgress(F)V
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1$dragProxy$1;->a:Lcom/xt/edit/template/component/TemplateComponentV1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1$dragProxy$1;->a:Lcom/xt/edit/template/component/TemplateComponentV1;

    invoke-virtual {v0, p1}, Lcom/xt/edit/template/component/TemplateComponentV1;->M(F)F

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->G(F)V

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v3

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    const-string v1, "mBinding"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1$dragProxy$1;->a:Lcom/xt/edit/template/component/TemplateComponentV1;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v2, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    :goto_2
    return-void

    :cond_0
    move-object v2, v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1$dragProxy$1;->a:Lcom/xt/edit/template/component/TemplateComponentV1;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v1, v2, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_2
    move-object v2, v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
