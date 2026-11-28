.class public final Lcom/vega/edit/image/view/SFImageEditPanel$createEditBackgroundItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/SFImageEditPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/SFImageEditPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/SFImageEditPanel$createEditBackgroundItem$1;->e:Lcom/vega/edit/image/view/SFImageEditPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel$createEditBackgroundItem$1;->e:Lcom/vega/edit/image/view/SFImageEditPanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/SFImageEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v2, v0, p1}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel$createEditBackgroundItem$1;->e:Lcom/vega/edit/image/view/SFImageEditPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/SFImageEditPanel;->G0()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->b7(Lcom/vega/edit/image/view/base/BaseCorePanel;Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel$createEditBackgroundItem$1;->e:Lcom/vega/edit/image/view/SFImageEditPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/SFImageEditPanel;->J0()Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, Lcom/vega/image/dock/ImageEditDock;->A:Lcom/vega/image/dock/ImageEditDock;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;->J2(Lcom/vega/image/dock/ImageEditDock;Z)V

    :cond_1
    sget-object v1, Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;->a:Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;

    const-string v0, "edit_background"

    invoke-virtual {v1, v0, v0}, Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
