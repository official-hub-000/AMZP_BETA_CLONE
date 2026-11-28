.class public final Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel$initObservers$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/SegmentState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel$initObservers$3;->e:Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel$initObservers$3;->e:Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;->m0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v4, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel$initObservers$3;->e:Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;->n0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_6

    iget-object v4, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel$initObservers$3;->e:Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;

    iget-object v0, v3, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;->m0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;->j0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->Y1()Lcom/vega/image/edit/gesture/ImageStickerPreviewOperation;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_2

    iget-object v0, v3, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;->j0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    if-eqz v1, :cond_2

    const-string v0, ""

    invoke-interface {v1, v3, v2, v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->l0(Lcom/vega/edit/base/dock/IPanel;Lcom/vega/ui/gesture/PreviewOperationAdapter;Ljava/lang/String;)V

    :cond_2
    if-eqz v4, :cond_3

    iget-object v1, v3, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;->f0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->Y:Lcom/vega/image/dock/ImageEditDock;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->e6(Lcom/vega/image/dock/ImageEditDock;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, v3, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;->n0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;->j0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->s4()Lcom/vega/image/edit/gesture/ImageSubVideoPreviewOperation;

    move-result-object v2

    goto :goto_1

    :cond_5
    iget-object v0, v3, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;->j0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->E2()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v2

    goto :goto_1

    :cond_6
    move-object v4, v1

    goto/16 :goto_0
.end method
