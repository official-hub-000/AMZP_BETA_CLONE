.class public final synthetic LX/19g;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19g;->a:Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/19g;->a:Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->c0(Lcom/vega/edit/base/model/repository/SegmentState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    :cond_0
    const-string v0, "segment_change"

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->b0(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
