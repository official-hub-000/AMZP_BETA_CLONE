.class public final synthetic LX/16W;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16W;->a:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 11

    iget-object v5, p0, LX/16W;->a:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    check-cast p1, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->E()Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->c:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xf3

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v4

    iget-object v0, v5, Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;->S:Lcom/vega/cutsameedit/biz/edit/ui/EditPanelUiComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/ui/EditPanelUiComponent;->v()Landroid/view/ViewGroup;

    move-result-object v2

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/ui/EditPanelUiComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/biz/edit/ui/EditPanelUiComponent;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/edit/ui/EditPanelUiComponent;->v()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/edit/ui/EditPanelUiComponent;->t()Lcom/vega/cutsameedit/dock/view/FlavorTemplateDockGroupView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v4, v1

    sub-int/2addr v4, v0

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/ui/PreviewUiComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/ui/PreviewUiComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/ui/PreviewUiComponent;->x()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v7

    sub-int/2addr v7, v4

    neg-int v0, v4

    int-to-float v8, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v8, v0

    new-instance v9, Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor$animUpPreviewWithVerticalText$1;

    invoke-direct {v9, v2, v5, v6}, Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor$animUpPreviewWithVerticalText$1;-><init>(Landroid/view/ViewGroup;Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;Landroid/view/ViewGroup;)V

    sget-object v10, Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor$animUpPreviewWithVerticalText$2;->e:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor$animUpPreviewWithVerticalText$2;

    invoke-static/range {v5 .. v10}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->a(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;Landroid/view/View;IFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    return-void

    :cond_0
    iget-object v0, v5, Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;->S:Lcom/vega/cutsameedit/biz/edit/ui/EditPanelUiComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/ui/EditPanelUiComponent;->v()Landroid/view/ViewGroup;

    move-result-object v2

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/ui/PreviewUiComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/ui/PreviewUiComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/ui/PreviewUiComponent;->x()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v7

    const/4 v8, 0x0

    new-instance v9, Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor$animDownPreviewWithVerticalText$1;

    invoke-direct {v9, v2, v5, v6}, Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor$animDownPreviewWithVerticalText$1;-><init>(Landroid/view/ViewGroup;Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;Landroid/view/ViewGroup;)V

    sget-object v10, Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor$animDownPreviewWithVerticalText$2;->e:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor$animDownPreviewWithVerticalText$2;

    invoke-static/range {v5 .. v10}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->a(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;Landroid/view/View;IFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
