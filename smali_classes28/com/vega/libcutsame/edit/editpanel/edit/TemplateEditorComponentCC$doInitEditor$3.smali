.class public final Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC$doInitEditor$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/edit/editor/ViewContainerProvider;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC$doInitEditor$3;->a:Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC$doInitEditor$3;->a:Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->o:Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;

    if-nez v0, :cond_0

    const-string v0, "uiComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;->z()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public final b()Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC$doInitEditor$3;->a:Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->q:Lcom/vega/libcutsame/edit/ui/EditPanelUiComponentCC;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "editPanelUiComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/vega/libcutsame/edit/ui/EditPanelUiComponentCC;->c:Lcom/vega/libcutsame/databinding/LiteEditorEditPanelBinding;

    if-nez v0, :cond_1

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v1, Lcom/vega/libcutsame/databinding/LiteEditorEditPanelBinding;->e:Landroid/widget/RelativeLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final c()Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC$doInitEditor$3;->a:Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->p:Lcom/vega/libcutsame/edit/ui/PreviewUiComponentCC;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "previewUiComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/vega/libcutsame/edit/ui/PreviewUiComponentCC;->c:Lcom/vega/libcutsame/databinding/LiteEditorPreviewBinding;

    if-nez v0, :cond_1

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v1, Lcom/vega/libcutsame/databinding/LiteEditorPreviewBinding;->c:Landroid/widget/FrameLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final d()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC$doInitEditor$3;->a:Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->o:Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;

    if-nez v0, :cond_0

    const-string v0, "uiComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;->A()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method
