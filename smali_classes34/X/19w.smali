.class public final synthetic LX/19w;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19w;->a:Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/19w;->a:Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->m:Lcom/vega/edit/figure/model/FigureGroup;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ne v0, p1, :cond_1

    const/4 v1, 0x1

    :goto_0
    iput-boolean v1, v4, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->u0:Z

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->x:Lcom/vega/edit/figure/model/FigureGroup;

    if-ne v0, p1, :cond_0

    :goto_1
    iput-boolean v3, v4, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->v0:Z

    iput-boolean v1, v4, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->j:Z

    iget-object v0, v4, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->m0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    invoke-virtual {v0, v2}, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->f(I)V

    invoke-virtual {v4}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->C()V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
