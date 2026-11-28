.class public final Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$initObserver$stopObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$initObserver$stopObserver$1;->a:Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$initObserver$stopObserver$1;->a:Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->E0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$initObserver$stopObserver$1;->a:Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->J6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->s6(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    :cond_0
    return-void
.end method
