.class public final synthetic LX/1C8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1C8;->a:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1C8;->a:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;

    sget-object v1, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;->c:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;

    iget-boolean v0, v2, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->n:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v2, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->j:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;

    if-ne v0, v1, :cond_2

    sget-object v1, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;->a:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;

    :cond_2
    iput-object v1, v2, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->j:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;

    invoke-virtual {v2}, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->Q()V

    iget-object v0, v2, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->k:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
