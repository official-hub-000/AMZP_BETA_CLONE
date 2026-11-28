.class public final synthetic LX/1nB;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/edit/template/TemplateFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/template/TemplateFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1nB;->a:Lcom/xt/edit/template/TemplateFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1nB;->a:Lcom/xt/edit/template/TemplateFragment;

    iget-object v2, v1, Lcom/xt/edit/template/TemplateFragment;->u:Lcom/xt/edit/template/component/BaseTemplateComponent;

    const/4 v0, 0x0

    if-nez v2, :cond_0

    const-string v2, "templateComponent"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_0
    invoke-virtual {v2}, Lcom/xt/edit/template/component/BaseTemplateComponent;->i()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v2, v1, Lcom/xt/edit/template/TemplateFragment;->n:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    if-eqz v2, :cond_3

    move-object v0, v2

    :goto_0
    new-instance v5, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;

    sget-object v3, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v2, 0x7f123f2a

    invoke-static {v3, v2}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;

    sget-object v12, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;->b:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;

    sget-object v4, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v1}, Lcom/xt/edit/template/TemplateFragment;->o4()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/xt/edit/template/TemplateFragmentViewModel;->r0:Lcom/xt/retouch/edit/plugin/PanelType;

    sget-object v2, Lcom/xt/retouch/edit/plugin/PanelType;->a:Lcom/xt/retouch/edit/plugin/PanelType;

    if-ne v3, v2, :cond_2

    const/high16 v2, 0x41800000    # 16.0f

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v13

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xfa

    move-object v11, v8

    move v15, v14

    move-object/from16 v16, v16

    invoke-direct/range {v11 .. v17}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;-><init>(Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;IIILandroid/util/Size;I)V

    const-wide/16 v10, 0x0

    new-instance v13, Lcom/xt/edit/template/TemplateFragment$showDeleteTemplateTipView$1$1$1;

    invoke-direct {v13, v1}, Lcom/xt/edit/template/TemplateFragment$showDeleteTemplateTipView$1$1$1;-><init>(Lcom/xt/edit/template/TemplateFragment;)V

    new-instance v14, Lcom/xt/edit/template/TemplateFragment$showDeleteTemplateTipView$1$1$2;

    invoke-direct {v14, v1}, Lcom/xt/edit/template/TemplateFragment$showDeleteTemplateTipView$1$1$2;-><init>(Lcom/xt/edit/template/TemplateFragment;)V

    const/16 v20, 0x3e74

    move v12, v9

    move v15, v9

    move-object/from16 v17, v16

    move/from16 v18, v9

    move-object/from16 v19, v16

    invoke-direct/range {v5 .. v20}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;-><init>(Ljava/lang/String;Landroid/view/View;Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;IJZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;ZLcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;I)V

    invoke-virtual {v0, v5}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->e(Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;)V

    :cond_1
    return-void

    :cond_2
    const/high16 v2, 0x42000000    # 32.0f

    goto :goto_1

    :cond_3
    const-string v2, "guideTipsController"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0
.end method
