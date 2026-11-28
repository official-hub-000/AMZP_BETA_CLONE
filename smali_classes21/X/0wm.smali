.class public final synthetic LX/0wm;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;

.field public final synthetic b:Lcom/vega/edit/base/view/gesture/GestureObserver;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;Lcom/vega/edit/base/view/gesture/GestureObserver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wm;->a:Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;

    iput-object p2, p0, LX/0wm;->b:Lcom/vega/edit/base/view/gesture/GestureObserver;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v1, p0, LX/0wm;->a:Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;

    iget-object v4, p0, LX/0wm;->b:Lcom/vega/edit/base/view/gesture/GestureObserver;

    check-cast p1, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->e()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;->b:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    :goto_2
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/vega/operation/extention/DraftDataConverterKt;->G(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/operation/bean/TextInfo;

    move-result-object v3

    :cond_1
    invoke-interface {v4, v1, v3}, Lcom/vega/edit/base/view/gesture/GestureObserver;->f(Lcom/vega/edit/base/sticker/model/TextPanelTab;Lcom/vega/operation/bean/TextInfo;)V

    goto :goto_0

    :cond_2
    move-object v1, v3

    goto :goto_2

    :cond_3
    move-object v2, v3

    goto :goto_1
.end method
