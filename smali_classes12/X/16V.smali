.class public final synthetic LX/16V;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16V;->a:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget-object v4, p0, LX/16V;->a:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->d()Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleEditor;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, v4, Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;->a0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v0, v4, Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;->Q:Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;->z()Landroid/view/ViewGroup;

    move-result-object v3

    iget-object v0, v4, Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;->Q:Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;->x()Landroid/view/ViewGroup;

    move-result-object v2

    iget-object v0, v4, Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;->S:Lcom/vega/cutsameedit/biz/edit/ui/EditPanelUiComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/ui/EditPanelUiComponent;->t()Lcom/vega/cutsameedit/dock/view/FlavorTemplateDockGroupView;

    move-result-object v1

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v4, Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;->e0:I

    :cond_3
    const/4 v6, 0x0

    if-eqz v5, :cond_8

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    if-eqz v5, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v4, Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;->b0:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const v0, 0x3f28f5c3    # 0.66f

    mul-float/2addr v1, v0

    float-to-int v3, v1

    :goto_2
    iget-object v0, v4, Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;->R:Lcom/vega/cutsameedit/biz/edit/ui/HeaderUiComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/ui/HeaderUiComponent;->x()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    xor-int/lit8 v2, v5, 0x1

    if-eqz v2, :cond_6

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiComponent;->u()Lcom/vega/ui/SeekBarSliderView;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_4
    iget-object v0, v4, Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;->c0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->e:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    invoke-virtual {v4, v0}, Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;->D(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;)V

    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;->E()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    iput-boolean v5, v4, Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;->a0:Z

    goto/16 :goto_0

    :cond_4
    if-eqz v2, :cond_5

    :goto_5
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_5
    const/16 v6, 0x8

    goto :goto_5

    :cond_6
    const/16 v0, 0x8

    goto :goto_3

    :cond_7
    iget v3, v4, Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;->Z:I

    goto :goto_2

    :cond_8
    iget v0, v4, Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;->e0:I

    goto :goto_1
.end method
