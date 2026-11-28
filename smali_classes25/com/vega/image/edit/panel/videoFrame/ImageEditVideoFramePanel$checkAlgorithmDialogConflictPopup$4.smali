.class public final Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$checkAlgorithmDialogConflictPopup$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/data/CoverSlotVideoAlgorithmConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;Ljava/util/List;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/data/CoverSlotVideoAlgorithmConfig;",
            ">;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$checkAlgorithmDialogConflictPopup$4;->e:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    iput-object p2, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$checkAlgorithmDialogConflictPopup$4;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$checkAlgorithmDialogConflictPopup$4;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p4, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$checkAlgorithmDialogConflictPopup$4;->h:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$checkAlgorithmDialogConflictPopup$4;->e:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    iget-object v1, v0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->H:Lcom/vega/ui/track/HorizontalScrollContainer;

    if-nez v1, :cond_0

    const-string v0, "hscFrameContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/track/BaseScrollContainer;->setStopListenerEvent(Z)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$checkAlgorithmDialogConflictPopup$4;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x1

    sub-int/2addr v5, v4

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v5, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$checkAlgorithmDialogConflictPopup$4;->f:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/data/CoverSlotVideoAlgorithmConfig;

    iget-wide v1, v0, Lcom/vega/edit/base/data/CoverSlotVideoAlgorithmConfig;->a:J

    long-to-int v0, v1

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->a(I)Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v3

    sget-object v2, Lcom/vega/image/common/ImageEditorCommonDispatcher;->a:Lcom/vega/image/common/ImageEditorCommonDispatcher;

    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$checkAlgorithmDialogConflictPopup$4;->e:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->E0()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$checkAlgorithmDialogConflictPopup$4;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0, v4}, Lcom/vega/image/common/ImageEditorCommonDispatcher;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/SegmentVideo;Z)V

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$checkAlgorithmDialogConflictPopup$4;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
