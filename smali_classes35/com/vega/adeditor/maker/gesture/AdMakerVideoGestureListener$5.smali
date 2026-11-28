.class public final Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$5;->e:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$5;->e:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;

    iget-object v0, v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->i:Lcom/vega/adeditor/maker/ui/AdMakerSubVideoOptView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/ui/AdMakerSubVideoOptView;->getVMatting()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$5;->e:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;

    iget-object v0, v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->i:Lcom/vega/adeditor/maker/ui/AdMakerSubVideoOptView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/ui/AdMakerSubVideoOptView;->getVDelete()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$5;->e:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->G()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_2
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$5;->e:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;

    iget-object v0, v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    iget v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->o(Lcom/vega/adeditor/utils/AdMakerUtils;Ljava/lang/Integer;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$5;->e:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;

    invoke-virtual {v0, v1}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->I(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$5;->e:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;

    iget-object v0, v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->i:Lcom/vega/adeditor/maker/ui/AdMakerSubVideoOptView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/ui/AdMakerSubVideoOptView;->getVMatting()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$5;->e:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;

    iget-object v0, v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->i:Lcom/vega/adeditor/maker/ui/AdMakerSubVideoOptView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/ui/AdMakerSubVideoOptView;->getVDelete()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0
.end method
