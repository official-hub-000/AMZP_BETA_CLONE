.class public final Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$13;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$13;->a:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    const-string v0, "sv_main_video"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$13;->a:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$13;->a:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->G()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v2, Lcom/vega/edit/base/model/repository/SegmentState;

    sget-object v1, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->b:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v4, v0}, Lcom/vega/edit/base/model/repository/SegmentState;-><init>(Lcom/vega/edit/base/model/repository/SegmentChangeWay;Lcom/vega/middlebridge/swig/Segment;I)V

    invoke-static {v3, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$13;->a:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;

    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$DragState;->e:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    invoke-virtual {v1, v0}, Lcom/vega/edit/view/OldVideoGestureListener;->F(Lcom/vega/edit/view/VideoPreviewOperation$DragState;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
