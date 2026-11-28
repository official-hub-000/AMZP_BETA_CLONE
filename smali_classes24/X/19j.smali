.class public final synthetic LX/19j;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19j;->a:Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/19j;->a:Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;

    check-cast p1, Lcom/vega/edit/figure/gesture/view/FrameInfo;

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/vega/edit/figure/gesture/view/FrameInfo;->toString()Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->K:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    invoke-virtual {v0, p1}, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->g(Lcom/vega/edit/figure/gesture/view/FrameInfo;)V

    goto :goto_0
.end method
