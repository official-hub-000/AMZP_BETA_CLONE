.class public final Lcom/vega/edit/image/view/SFImageEditMainPanel$doSubscribe$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/Segment;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/SFImageEditMainPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel$doSubscribe$8;->e:Lcom/vega/edit/image/view/SFImageEditMainPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/middlebridge/swig/Segment;

    iget-object v4, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel$doSubscribe$8;->e:Lcom/vega/edit/image/view/SFImageEditMainPanel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/image/utils/ImageEditorReporter;->Z(Lcom/vega/middlebridge/swig/Segment;)V

    const-string v5, ""

    const-string v2, "panelMgr"

    const/4 v6, 0x0

    if-nez p1, :cond_7

    invoke-virtual {v4}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->p0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->s:Lcom/vega/edit/image/mode/ImageTabViewModel$currentTab$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/IEPanelEvent;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/edit/image/mode/IEPanelEvent;->b:Lcom/vega/edit/image/mode/SFImageEditTab;

    :goto_0
    sget-object v7, Lcom/vega/edit/image/mode/SFImageEditTab;->f:Lcom/vega/edit/image/mode/SFImageEditTab;

    const/4 v3, 0x1

    if-ne v0, v7, :cond_5

    const/4 v1, 0x1

    :goto_1
    iget-object v0, v4, Lcom/vega/edit/image/view/SFImageEditMainPanel;->s:Lcom/vega/edit/image/view/base/IEPanelManager;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    iget-object v0, v0, Lcom/vega/edit/image/view/base/IEPanelManager;->b:Lcom/vega/edit/image/view/base/BaseCorePanel;

    instance-of v0, v0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->p0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->r:Lcom/vega/edit/image/mode/IEPanelEvent;

    if-nez v1, :cond_1

    sget-object v2, Lcom/vega/edit/image/view/elements/IEPanelLabel;->d:Lcom/vega/edit/image/view/elements/IEPanelLabel;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/image/mode/IEPanelEvent;

    iget-object v0, v2, Lcom/vega/edit/image/view/elements/IEPanelLabel;->a:Lcom/vega/edit/image/mode/SFImageEditTab;

    invoke-direct {v1, v0, v2, v6}, Lcom/vega/edit/image/mode/IEPanelEvent;-><init>(Lcom/vega/edit/image/mode/SFImageEditTab;Lcom/vega/edit/image/view/elements/IEPanelLabel;Ljava/util/Map;)V

    :cond_1
    iget-object v0, v1, Lcom/vega/edit/image/mode/IEPanelEvent;->b:Lcom/vega/edit/image/mode/SFImageEditTab;

    if-ne v0, v7, :cond_4

    :goto_2
    invoke-virtual {v4}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->p0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->s:Lcom/vega/edit/image/mode/ImageTabViewModel$currentTab$1;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    move v1, v3

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v4}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->p0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/image/mode/DockActionEvent;

    const-string v1, "single_func_group_root"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/image/mode/DockActionEvent;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    move-object v0, v6

    goto :goto_0

    :cond_7
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v0, :cond_8

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-nez v0, :cond_8

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v0, :cond_8

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_3

    :cond_8
    iget-object v0, v4, Lcom/vega/edit/image/view/SFImageEditMainPanel;->s:Lcom/vega/edit/image/view/base/IEPanelManager;

    if-nez v0, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_9
    iget-object v0, v0, Lcom/vega/edit/image/view/base/IEPanelManager;->b:Lcom/vega/edit/image/view/base/BaseCorePanel;

    instance-of v0, v0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;

    if-nez v0, :cond_a

    invoke-virtual {v4}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->p0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->s:Lcom/vega/edit/image/mode/ImageTabViewModel$currentTab$1;

    sget-object v2, Lcom/vega/edit/image/view/elements/IEPanelLabel;->g:Lcom/vega/edit/image/view/elements/IEPanelLabel;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/image/mode/IEPanelEvent;

    iget-object v0, v2, Lcom/vega/edit/image/view/elements/IEPanelLabel;->a:Lcom/vega/edit/image/mode/SFImageEditTab;

    invoke-direct {v1, v0, v2, v6}, Lcom/vega/edit/image/mode/IEPanelEvent;-><init>(Lcom/vega/edit/image/mode/SFImageEditTab;Lcom/vega/edit/image/view/elements/IEPanelLabel;Ljava/util/Map;)V

    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_a
    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    invoke-virtual {v4}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->j0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/vega/edit/image/utils/ImageEditorHelper;->f(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->j0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->G6(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/utils/IncrementalRenderUtil;->a:Lcom/vega/edit/base/utils/IncrementalRenderUtil;

    invoke-virtual {v4}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->j0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    check-cast p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->T()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/IncrementalRenderUtil;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;I)V

    goto :goto_3
.end method
