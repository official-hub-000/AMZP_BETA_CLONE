.class public final Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$animUpPreviewAndOpenPanel$2$1;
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

.field public final synthetic f:Landroid/view/ViewGroup;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;Landroid/view/ViewGroup;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$animUpPreviewAndOpenPanel$2$1;->e:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$animUpPreviewAndOpenPanel$2$1;->f:Landroid/view/ViewGroup;

    iput-boolean p3, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$animUpPreviewAndOpenPanel$2$1;->g:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$animUpPreviewAndOpenPanel$2$1;->e:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    iget-object v5, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$animUpPreviewAndOpenPanel$2$1;->f:Landroid/view/ViewGroup;

    iget-boolean v2, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$animUpPreviewAndOpenPanel$2$1;->g:Z

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/ui/EditPanelUiComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/ui/EditPanelUiComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/ui/EditPanelUiComponent;->t()Lcom/vega/cutsameedit/dock/view/FlavorTemplateDockGroupView;

    move-result-object v0

    iget-object v4, v3, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v6

    new-instance v8, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$restorePositionOfUndoRedoView$1;

    invoke-direct {v8, v0, v5}, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$restorePositionOfUndoRedoView$1;-><init>(Lcom/vega/edit/base/dock/DockGroupView;Landroid/view/View;)V

    new-instance v9, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$restorePositionOfUndoRedoView$2;

    invoke-direct {v9, v2, v3, v0}, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$restorePositionOfUndoRedoView$2;-><init>(ZLcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;Lcom/vega/edit/base/dock/DockGroupView;)V

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->a(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;Landroid/view/View;IFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
