.class public final synthetic LX/14I;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14I;->a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/14I;->a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    nop

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->b:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/vega/libsticker/view/BaseTextPanel;->s1()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/libsticker/view/BaseTextPanel;->B1(ILcom/vega/middlebridge/swig/Segment;)V

    iget-boolean v0, v2, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->v1:Z

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->u1:Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->q6()V

    goto :goto_0
.end method
