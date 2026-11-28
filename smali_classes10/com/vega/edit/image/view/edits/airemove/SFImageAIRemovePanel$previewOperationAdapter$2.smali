.class public final Lcom/vega/edit/image/view/edits/airemove/SFImageAIRemovePanel$previewOperationAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/edits/airemove/SFImageAIRemovePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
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
.field public final synthetic e:Lcom/vega/edit/image/view/edits/airemove/SFImageAIRemovePanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/airemove/SFImageAIRemovePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/airemove/SFImageAIRemovePanel$previewOperationAdapter$2;->e:Lcom/vega/edit/image/view/edits/airemove/SFImageAIRemovePanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/airemove/SFImageAIRemovePanel$previewOperationAdapter$2;->e:Lcom/vega/edit/image/view/edits/airemove/SFImageAIRemovePanel;

    iget-object v1, v0, Lcom/vega/edit/image/view/edits/airemove/SFImageAIRemovePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "new_image_editor"

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/airemove/SFImageAIRemovePanel$previewOperationAdapter$2;->e:Lcom/vega/edit/image/view/edits/airemove/SFImageAIRemovePanel;

    iget-object v1, v0, Lcom/vega/edit/image/view/edits/airemove/SFImageAIRemovePanel;->z:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/vega/edit/inpainting/view/InPaintingGestureOperation;->n0:Lcom/vega/edit/inpainting/view/PenSizePreviewOperation;

    iput-object v0, v1, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->F:Lcom/vega/edit/inpainting/view/PenSizePreviewOperation;

    :cond_0
    return-object v2
.end method
