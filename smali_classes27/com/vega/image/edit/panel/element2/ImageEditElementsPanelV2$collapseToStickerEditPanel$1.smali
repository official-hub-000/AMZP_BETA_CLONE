.class public final Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$collapseToStickerEditPanel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->x0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$collapseToStickerEditPanel$1;->e:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    iput-boolean p2, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$collapseToStickerEditPanel$1;->f:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$collapseToStickerEditPanel$1;->e:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    iget-object v3, v0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v2, Lcom/vega/image/dock/ImageEditDock;->g:Lcom/vega/image/dock/ImageEditDock;

    iget-boolean v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$collapseToStickerEditPanel$1;->f:Z

    if-eqz v0, :cond_1

    const-string v1, "text"

    :goto_0
    const-string v0, "key_element_edit_return_mode"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v3, v2, v0}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/dock/ImageEditDock;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$collapseToStickerEditPanel$1;->e:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    iget-object v0, v0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v4, v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->j3(Lcom/vega/edit/image/view/base/BaseCorePanel;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$collapseToStickerEditPanel$1;->e:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->T:Z

    goto :goto_1

    :cond_1
    const-string v1, "sticker"

    goto :goto_0
.end method
