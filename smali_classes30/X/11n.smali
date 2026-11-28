.class public final synthetic LX/11n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11n;->a:Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/11n;->a:Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;

    nop

    invoke-virtual {v3}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->A0()Lcom/vega/image/edit/component/edit/IImageEditBackground;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageEditBackground;->getBackgroundColor()I

    move-result v2

    :goto_0
    invoke-virtual {v3}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->A0()Lcom/vega/image/edit/component/edit/IImageEditBackground;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageEditBackground;->y1()Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v1

    :goto_1
    iget-object v0, v3, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->E:Lcom/vega/image/edit/panel/element/ImageCanvasRatioAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/image/edit/panel/element/ImageCanvasRatioAdapter;->W(Lcom/vega/middlebridge/swig/LVVECanvasRatio;)V

    :cond_0
    iget-object v0, v3, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->G:Lcom/vega/ui/ColorSelectAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/vega/ui/ColorSelectAdapter;->e0(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
