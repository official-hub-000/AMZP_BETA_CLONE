.class public final synthetic LX/1A8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1A8;->a:Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/1A8;->a:Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;

    invoke-virtual {v1}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->w0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->n0(Ljava/lang/String;)V

    return-void
.end method
