.class public final Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation$showColorPickerListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation;


# direct methods
.method public constructor <init>(Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation$showColorPickerListener$1;->e:Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation$showColorPickerListener$1;->e:Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation;

    iget-object v0, v0, Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation;->k:Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation$colorPickerGestureListener$1;

    invoke-virtual {v0, v2}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->Z(Z)V

    iget-object v0, p0, Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation$showColorPickerListener$1;->e:Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation;

    iget-object v1, v0, Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation;->h:Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation;

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->Z(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
