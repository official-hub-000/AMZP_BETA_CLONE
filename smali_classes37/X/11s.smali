.class public final synthetic LX/11s;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11s;->a:Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/11s;->a:Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    invoke-static {v0}, Lcom/vega/edit/base/model/repository/SegmentStateKt;->a(Lcom/vega/edit/base/model/repository/SegmentChangeWay;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, v2, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->u:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->r:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_1
    invoke-virtual {v2, v1}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->j0(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method
