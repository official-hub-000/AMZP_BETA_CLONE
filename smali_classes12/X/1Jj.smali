.class public final synthetic LX/1Jj;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;

.field public final synthetic b:Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Jj;->a:Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;

    iput-object p2, p0, LX/1Jj;->b:Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v2, p0, LX/1Jj;->a:Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;

    iget-object v5, p0, LX/1Jj;->b:Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v2, Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "MattingOverlayCtrl"

    const-string v0, "selection drifted away from temp segment, re-select"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;->a:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v5}, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->d()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;->Y:Lcom/vega/edit/video/model/MainVideoCacheRepository;

    iget-object v1, v5, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->b:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v4, v0}, Lcom/vega/edit/video/model/MainVideoCacheRepository;->h(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
