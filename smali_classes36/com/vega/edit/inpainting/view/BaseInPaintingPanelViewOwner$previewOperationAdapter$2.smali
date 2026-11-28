.class public final Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$previewOperationAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$previewOperationAdapter$2;->e:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$previewOperationAdapter$2;->e:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;

    iget-object v1, v0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "others"

    invoke-direct {v3, v1, v0}, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$previewOperationAdapter$2;->e:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;

    iget-object v0, v2, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;->D:Lcom/vega/edit/base/previewOperation/ComparePreviewOperation;

    invoke-virtual {v3, v0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->W(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    iget-object v1, v3, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->n0:Lcom/vega/edit/inpainting/view/PenSizePreviewOperation;

    iget-object v0, v2, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;->v:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    if-eqz v0, :cond_0

    iput-object v1, v0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->F:Lcom/vega/edit/inpainting/view/PenSizePreviewOperation;

    :cond_0
    iget-object v0, v2, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;->u:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    if-eqz v0, :cond_1

    iput-object v1, v0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->G:Lcom/vega/edit/inpainting/view/PenSizePreviewOperation;

    :cond_1
    return-object v3
.end method
