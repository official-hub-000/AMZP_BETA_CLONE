.class public final Lcom/vega/edit/renderindex/RenderIndexGestureHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edit/view/VideoPreviewOperation;

.field public final b:Lcom/vega/edit/view/NewSubVideoPreviewOperation;

.field public final c:Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/ui/gesture/PreviewOperationAdapter;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/view/VideoPreviewOperation;Lcom/vega/edit/view/NewSubVideoPreviewOperation;Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/view/VideoPreviewOperation;",
            "Lcom/vega/edit/view/NewSubVideoPreviewOperation;",
            "Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/ui/gesture/PreviewOperationAdapter;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/renderindex/RenderIndexGestureHelper;->a:Lcom/vega/edit/view/VideoPreviewOperation;

    iput-object p2, p0, Lcom/vega/edit/renderindex/RenderIndexGestureHelper;->b:Lcom/vega/edit/view/NewSubVideoPreviewOperation;

    iput-object p3, p0, Lcom/vega/edit/renderindex/RenderIndexGestureHelper;->c:Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;

    iput-object p4, p0, Lcom/vega/edit/renderindex/RenderIndexGestureHelper;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/edit/renderindex/RenderIndexGestureHelper;->c:Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->f(Z)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/renderindex/RenderIndexGestureHelper;->d:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/edit/renderindex/RenderIndexGestureHelper;->c:Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->c()Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;

    move-result-object v2

    :cond_1
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/edit/renderindex/RenderIndexGestureHelper;->a:Lcom/vega/edit/view/VideoPreviewOperation;

    if-eqz v2, :cond_2

    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$DragState;->e:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    iput-object v0, v2, Lcom/vega/edit/view/VideoPreviewOperation;->y:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    invoke-virtual {v2}, Lcom/vega/edit/view/VideoPreviewOperation;->k0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v0, v2, Lcom/vega/edit/view/VideoPreviewOperation;->v:LX/120;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    const-string v0, "pip"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/renderindex/RenderIndexGestureHelper;->c:Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->f(Z)V

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/renderindex/RenderIndexGestureHelper;->b:Lcom/vega/edit/view/NewSubVideoPreviewOperation;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/vega/edit/renderindex/RenderIndexGestureHelper;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/renderindex/RenderIndexGestureHelper;->a:Lcom/vega/edit/view/VideoPreviewOperation;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/renderindex/RenderIndexGestureHelper;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/vega/edit/renderindex/RenderIndexGestureHelper;->a:Lcom/vega/edit/view/VideoPreviewOperation;

    if-eqz v3, :cond_2

    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$DragState;->c:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    iput-object v0, v3, Lcom/vega/edit/view/VideoPreviewOperation;->y:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    invoke-virtual {v3}, Lcom/vega/edit/view/VideoPreviewOperation;->k0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v1, v3, Lcom/vega/edit/view/VideoPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v3, Lcom/vega/edit/view/VideoPreviewOperation;->v:LX/120;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/renderindex/RenderIndexGestureHelper;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/renderindex/RenderIndexGestureHelper;->c:Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->f(Z)V

    :cond_7
    iget-object v2, p0, Lcom/vega/edit/renderindex/RenderIndexGestureHelper;->a:Lcom/vega/edit/view/VideoPreviewOperation;

    if-eqz v2, :cond_2

    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$DragState;->e:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    iput-object v0, v2, Lcom/vega/edit/view/VideoPreviewOperation;->y:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    invoke-virtual {v2}, Lcom/vega/edit/view/VideoPreviewOperation;->k0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v0, v2, Lcom/vega/edit/view/VideoPreviewOperation;->v:LX/120;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method
