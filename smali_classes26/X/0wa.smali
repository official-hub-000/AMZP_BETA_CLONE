.class public final synthetic LX/0wa;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;

.field public final synthetic b:Lcom/vega/edit/base/view/gesture/GestureObserver;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;Lcom/vega/edit/base/view/gesture/GestureObserver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wa;->a:Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;

    iput-object p2, p0, LX/0wa;->b:Lcom/vega/edit/base/view/gesture/GestureObserver;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/0wa;->a:Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;

    iget-object v3, p0, LX/0wa;->b:Lcom/vega/edit/base/view/gesture/GestureObserver;

    check-cast p1, Lcom/vega/core/viewmodel/SingleEvent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->c:Lcom/vega/edit/cover/viewmodel/TemplateGestureViewModel;

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/TemplateGestureViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/SelectedText;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/model/SelectedText;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->q6(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v2}, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->b(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameInfoSticker;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v0}, Lcom/vega/edit/base/view/gesture/GestureObserver;->d(Lcom/vega/edit/base/view/gesture/InfoSticker;)V

    instance-of v1, v2, Lcom/vega/middlebridge/swig/SegmentText;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lcom/vega/operation/extention/DraftDataConverterKt;->G(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    :cond_3
    invoke-interface {v3, v0}, Lcom/vega/edit/base/view/gesture/GestureObserver;->g(Lcom/vega/operation/bean/TextInfo;)V

    goto :goto_0
.end method
