.class public final Lcom/vega/edit/image/view/SFImageEditPanel$canvasSelectionModeCoordinator$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/SFImageEditPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/SFImageEditPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/SFImageEditPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/SFImageEditPanel$canvasSelectionModeCoordinator$2;->e:Lcom/vega/edit/image/view/SFImageEditPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v5, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;

    iget-object v4, p0, Lcom/vega/edit/image/view/SFImageEditPanel$canvasSelectionModeCoordinator$2;->e:Lcom/vega/edit/image/view/SFImageEditPanel;

    iget-object v3, v4, Lcom/vega/edit/image/view/SFImageEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v2, Lcom/vega/edit/image/view/SFImageEditPanel$canvasSelectionModeCoordinator$2$1;

    invoke-direct {v2, v4}, Lcom/vega/edit/image/view/SFImageEditPanel$canvasSelectionModeCoordinator$2$1;-><init>(Lcom/vega/edit/image/view/SFImageEditPanel;)V

    new-instance v1, Lcom/vega/edit/image/view/SFImageEditPanel$canvasSelectionModeCoordinator$2$2;

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel$canvasSelectionModeCoordinator$2;->e:Lcom/vega/edit/image/view/SFImageEditPanel;

    invoke-direct {v1, v0}, Lcom/vega/edit/image/view/SFImageEditPanel$canvasSelectionModeCoordinator$2$2;-><init>(Lcom/vega/edit/image/view/SFImageEditPanel;)V

    invoke-direct {v5, v3, v4, v2, v1}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/image/view/SFImageEditPanel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v5
.end method
