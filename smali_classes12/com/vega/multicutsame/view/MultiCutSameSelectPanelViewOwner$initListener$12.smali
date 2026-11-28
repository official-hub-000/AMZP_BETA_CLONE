.class public final Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initListener$12;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/bean/TemplateCategory;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initListener$12;->e:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/feedx/main/bean/TemplateCategory;

    sget-object v0, Lcom/vega/multicutsame/model/CollectHelper;->a:Lcom/vega/multicutsame/model/CollectHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/model/CollectHelper;->a()Z

    move-result v0

    const-string v3, ""

    const/4 v7, 0x0

    const-string v6, "collectStateView"

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/TemplateCategory;->getId()J

    move-result-wide v4

    const-wide/16 v1, -0x1

    cmp-long v0, v4, v1

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initListener$12;->e:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;

    iget-object v0, v0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->E:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-nez v0, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initListener$12;->e:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->i0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initListener$12;->e:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;

    iget-boolean v0, v2, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->G:Z

    if-eqz v0, :cond_1

    iput-boolean v7, v2, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->G:Z

    invoke-virtual {v2}, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->j0()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->t6()Lcom/vega/core/api/LoginService;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->q0()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initListener$12;->e:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;

    iget-object v0, v0, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->t:Lcom/vega/multicutsame/view/MultiCutSameCollectTemplatesAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;->W(Lcom/vega/feedx/main/bean/TemplateCategory;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initListener$12;->e:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->F:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    const-string v0, "rvCollectTemplates"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v1, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v9, v0

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->j0()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->t6()Lcom/vega/core/api/LoginService;

    move-result-object v1

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$onFirstClickCollectTab$1;

    invoke-direct {v0, v2}, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$onFirstClickCollectTab$1;-><init>(Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;)V

    invoke-interface {v1, v0}, Lcom/vega/core/api/LoginService;->l0(Lcom/vega/core/api/LoginStateListener;)V

    iget-object v0, v2, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->E:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-nez v0, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_5
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v5, v2, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->E:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-nez v5, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v9

    :cond_6
    const-string v6, "login"

    const/16 v10, 0xc

    move v8, v7

    invoke-static/range {v5 .. v10}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_0

    :cond_7
    invoke-static {}, Lcom/vega/multicutsame/model/CollectHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initListener$12;->e:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;

    iget-object v0, v0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->E:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-nez v0, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v9}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initListener$12;->e:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->i0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initListener$12;->e:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->i0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initListener$12;->e:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;

    iget-object v0, v0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->z:Lcom/vega/multicutsame/view/MultiCutSameSelectTemplateItemAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;->W(Lcom/vega/feedx/main/bean/TemplateCategory;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initListener$12;->e:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->i0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v1, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    iget-boolean v0, v2, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->I:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->A:Lcom/vega/multicutsame/view/TemplateCategoryAdapter;

    invoke-virtual {v0, p1}, Lcom/vega/multicutsame/view/TemplateCategoryAdapter;->Z(Lcom/vega/feedx/main/bean/TemplateCategory;)V

    goto/16 :goto_2

    :cond_9
    move-object v9, v0

    goto :goto_3
.end method
