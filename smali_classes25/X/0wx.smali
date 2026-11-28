.class public final synthetic LX/0wx;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/widget/TemplateCoverStickerGestureViewModelAdapter;

.field public final synthetic b:Lcom/vega/edit/base/view/gesture/GestureObserver;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/view/gesture/GestureObserver;Lcom/vega/publish/template/publish/widget/TemplateCoverStickerGestureViewModelAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0wx;->a:Lcom/vega/publish/template/publish/widget/TemplateCoverStickerGestureViewModelAdapter;

    iput-object p1, p0, LX/0wx;->b:Lcom/vega/edit/base/view/gesture/GestureObserver;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0wx;->a:Lcom/vega/publish/template/publish/widget/TemplateCoverStickerGestureViewModelAdapter;

    iget-object v2, p0, LX/0wx;->b:Lcom/vega/edit/base/view/gesture/GestureObserver;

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
    iget-object v0, v3, Lcom/vega/publish/template/publish/widget/TemplateCoverStickerGestureViewModelAdapter;->c:Lcom/vega/edit/cover/viewmodel/TemplateCoverGestureViewModel;

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverGestureViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/SelectedText;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/model/SelectedText;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/vega/publish/template/publish/widget/TemplateCoverStickerGestureViewModelAdapter;->b:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;->d7(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentText;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v3, Lcom/vega/publish/template/publish/widget/TemplateCoverStickerGestureViewModelAdapter;->b:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/view/gesture/InfoSticker;->s:Lcom/vega/edit/base/view/gesture/InfoSticker$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/view/gesture/InfoSticker$Companion;->a(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/edit/base/view/gesture/InfoSticker;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/vega/edit/base/view/gesture/GestureObserver;->d(Lcom/vega/edit/base/view/gesture/InfoSticker;)V

    goto :goto_0
.end method
