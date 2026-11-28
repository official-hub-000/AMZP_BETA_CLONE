.class public final synthetic LX/1A1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1A1;->a:Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/1A1;->a:Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-boolean v0, v2, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->t0:Z

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->w0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->n0(Ljava/lang/String;)V

    iput-boolean v1, v2, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->t0:Z

    :cond_0
    return-void
.end method
