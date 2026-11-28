.class public final Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$showPanelWithAnim$2;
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

.field public final synthetic f:Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerPanel;

.field public final synthetic g:Landroid/view/View;

.field public final synthetic h:Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;

.field public final synthetic i:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerPanel;Landroid/view/View;Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;Landroid/view/ViewGroup;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$showPanelWithAnim$2;->e:Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$showPanelWithAnim$2;->f:Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerPanel;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$showPanelWithAnim$2;->g:Landroid/view/View;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$showPanelWithAnim$2;->h:Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$showPanelWithAnim$2;->i:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$showPanelWithAnim$2;->e:Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$showPanelWithAnim$2;->f:Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerPanel;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->y(Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePanel;Z)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$showPanelWithAnim$2;->e:Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->r6()V

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$showPanelWithAnim$2;->g:Landroid/view/View;

    if-eqz v5, :cond_0

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$showPanelWithAnim$2;->e:Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$showPanelWithAnim$2;->f:Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerPanel;

    iget-boolean v0, v4, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;->l:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$showPanelWithAnim$2;->f:Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerPanel;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/Panel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v4

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$showPanelWithAnim$2$2;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$showPanelWithAnim$2;->e:Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$showPanelWithAnim$2;->h:Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$showPanelWithAnim$2;->i:Landroid/view/ViewGroup;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$showPanelWithAnim$2$2;-><init>(Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;Landroid/view/ViewGroup;)V

    iput-object v3, v4, Lcom/vega/edit/base/dock/PanelViewOwner;->e:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iput-boolean v2, v4, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;->l:Z

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x36

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v6, 0x1

    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v8, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_2
    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v1}, Lcom/vega/edit/base/dock/Panel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v1

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$adjustUndoRedoViewAccordToPanelHeight$1;

    invoke-direct/range {v3 .. v8}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$adjustUndoRedoViewAccordToPanelHeight$1;-><init>(Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;Landroid/view/View;ZII)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    goto :goto_1
.end method
