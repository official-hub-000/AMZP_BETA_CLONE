.class public final Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$animUpPreviewAndOpenPanel$2;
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
.field public final synthetic e:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

.field public final synthetic f:Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePanel;

.field public final synthetic g:Z

.field public final synthetic h:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePanel;ZLandroid/view/ViewGroup;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$animUpPreviewAndOpenPanel$2;->e:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$animUpPreviewAndOpenPanel$2;->f:Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePanel;

    iput-boolean p3, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$animUpPreviewAndOpenPanel$2;->g:Z

    iput-object p4, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$animUpPreviewAndOpenPanel$2;->h:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$animUpPreviewAndOpenPanel$2;->e:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/ui/HeaderUiComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/ui/HeaderUiComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/ui/HeaderUiComponent;->x()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$animUpPreviewAndOpenPanel$2;->e:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    iget-object v2, v0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$animUpPreviewAndOpenPanel$2;->f:Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePanel;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->y(Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePanel;Z)V

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$animUpPreviewAndOpenPanel$2;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$animUpPreviewAndOpenPanel$2;->e:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->r6()V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$animUpPreviewAndOpenPanel$2;->f:Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePanel;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/Panel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v4

    new-instance v3, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$animUpPreviewAndOpenPanel$2$1;

    iget-object v2, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$animUpPreviewAndOpenPanel$2;->e:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$animUpPreviewAndOpenPanel$2;->h:Landroid/view/ViewGroup;

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$animUpPreviewAndOpenPanel$2;->g:Z

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$animUpPreviewAndOpenPanel$2$1;-><init>(Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;Landroid/view/ViewGroup;Z)V

    iput-object v3, v4, Lcom/vega/edit/base/dock/PanelViewOwner;->e:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
