.class public final Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$showPanelWithAnim$2$2;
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
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;

.field public final synthetic f:Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;

.field public final synthetic g:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;Landroid/view/ViewGroup;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$showPanelWithAnim$2$2;->e:Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$showPanelWithAnim$2$2;->f:Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$showPanelWithAnim$2$2;->g:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$showPanelWithAnim$2$2;->e:Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$showPanelWithAnim$2$2;->f:Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$showPanelWithAnim$2$2;->g:Landroid/view/ViewGroup;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/ui/EditPanelUiComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/ui/EditPanelUiComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/ui/EditPanelUiComponent;->u()Landroid/view/ViewGroup;

    move-result-object v4

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->w:Lcom/vega/edit/base/dock/PanelViewOwner;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->t:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->t:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->Q(Z)V

    :cond_0
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    sget-object v1, Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;->a:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->k:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    iget-object v5, v3, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v7

    const/4 v8, 0x0

    new-instance v9, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$onStickerPanelHide$1;

    invoke-direct {v9, v4, v6}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$onStickerPanelHide$1;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    new-instance v10, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$onStickerPanelHide$2;

    invoke-direct {v10, v3}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$onStickerPanelHide$2;-><init>(Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;)V

    invoke-static/range {v5 .. v10}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->a(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;Landroid/view/View;IFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0, v1}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setDisableShowEditButton(Z)V

    goto :goto_0
.end method
