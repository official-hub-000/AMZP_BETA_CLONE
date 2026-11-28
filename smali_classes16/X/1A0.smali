.class public final synthetic LX/1A0;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1A0;->a:Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1A0;->a:Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;

    iget-object v0, v1, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->q0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string v0, "ui_ready"

    invoke-virtual {v1, v0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->n0(Ljava/lang/String;)V

    return-void
.end method
