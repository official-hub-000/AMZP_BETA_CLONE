.class public final Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$selectColorPicker$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$selectColorPicker$1;->e:Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$selectColorPicker$1;->e:Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;

    invoke-virtual {v0, v1}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->N0(I)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$selectColorPicker$1;->e:Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->G:Lcom/vega/ui/ColorSelectAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/ColorSelectAdapter;->a0()V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$selectColorPicker$1;->e:Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->P()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$selectColorPicker$1;->e:Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;

    invoke-virtual {v0, v1}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->x0(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
