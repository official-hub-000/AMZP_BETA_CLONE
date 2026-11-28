.class public final synthetic LX/12Z;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/view/NewSubVideoPreviewOperation;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/view/NewSubVideoPreviewOperation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12Z;->a:Lcom/vega/edit/view/NewSubVideoPreviewOperation;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/12Z;->a:Lcom/vega/edit/view/NewSubVideoPreviewOperation;

    check-cast p1, Lcom/vega/edit/image/mode/ImageEditorCompareActionEvent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lcom/vega/edit/image/mode/ImageEditorCompareActionEvent;->b:Z

    iput-boolean v0, v3, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->V:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Y:Lcom/vega/edit/view/SubVideoFrameLayout;

    invoke-virtual {v0}, Lcom/vega/edit/view/SubVideoFrameLayout;->b()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->i0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->B0(JLcom/vega/middlebridge/swig/Segment;)V

    goto :goto_0
.end method
