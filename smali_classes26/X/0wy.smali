.class public final synthetic LX/0wy;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/view/gesture/GestureObserver;

.field public final synthetic b:Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/view/gesture/GestureObserver;Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wy;->a:Lcom/vega/edit/base/view/gesture/GestureObserver;

    iput-object p2, p0, LX/0wy;->b:Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/0wy;->a:Lcom/vega/edit/base/view/gesture/GestureObserver;

    iget-object v3, p0, LX/0wy;->b:Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;

    check-cast p1, Lcom/vega/edit/base/model/SelectedText;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/edit/base/model/SelectedText;->a:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;->b()Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;->d7(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentText;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_0
    invoke-interface {v4, v2}, Lcom/vega/edit/base/view/gesture/GestureObserver;->d(Lcom/vega/edit/base/view/gesture/InfoSticker;)V

    invoke-interface {v4, v2}, Lcom/vega/edit/base/view/gesture/GestureObserver;->g(Lcom/vega/operation/bean/TextInfo;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-boolean v0, p1, Lcom/vega/edit/base/model/SelectedText;->b:Z

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;->b()Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/view/gesture/InfoSticker;->s:Lcom/vega/edit/base/view/gesture/InfoSticker$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/view/gesture/InfoSticker$Companion;->a(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/edit/base/view/gesture/InfoSticker;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/vega/edit/base/view/gesture/GestureObserver;->d(Lcom/vega/edit/base/view/gesture/InfoSticker;)V

    invoke-static {v1}, Lcom/vega/operation/extention/DraftDataConverterKt;->G(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/vega/edit/base/view/gesture/GestureObserver;->g(Lcom/vega/operation/bean/TextInfo;)V

    goto :goto_0
.end method
