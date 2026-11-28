.class public final Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;
.super Lcom/vega/edit/view/OldVideoGestureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$Companion;
    }
.end annotation


# instance fields
.field public final f:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final g:Lcom/vega/edit/base/widget/VideoGestureLayout;

.field public final h:Lcom/vega/ui/widget/ProgressWithCloseBtnView;

.field public final i:Lcom/vega/adeditor/maker/ui/AdMakerSubVideoOptView;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public n:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$previewOperation$1;

.field public r:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/maker/view/AdMakerVideoGestureLayout;Lcom/vega/ui/widget/ProgressWithCloseBtnView;)V
    .locals 6

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/view/OldVideoGestureListener;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/widget/VideoGestureLayout;)V

    iput-object p1, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->g:Lcom/vega/edit/base/widget/VideoGestureLayout;

    iput-object p3, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->h:Lcom/vega/ui/widget/ProgressWithCloseBtnView;

    const v0, 0x7f0936fe

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/adeditor/maker/ui/AdMakerSubVideoOptView;

    iput-object v4, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->i:Lcom/vega/adeditor/maker/ui/AdMakerSubVideoOptView;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$previewOperation$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$previewOperation$1;-><init>(Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->q:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$previewOperation$1;

    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$DragState;->c:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    invoke-virtual {p0, v0}, Lcom/vega/edit/view/OldVideoGestureListener;->E(Lcom/vega/edit/view/VideoPreviewOperation$DragState;)V

    invoke-virtual {v4}, Lcom/vega/adeditor/maker/ui/AdMakerSubVideoOptView;->getVMatting()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0801de

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageResource(I)V

    :cond_0
    invoke-virtual {v4}, Lcom/vega/adeditor/maker/ui/AdMakerSubVideoOptView;->getVMatting()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v3

    const-wide/16 v1, 0x258

    if-eqz v3, :cond_1

    new-instance v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$1;-><init>(Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {v4}, Lcom/vega/adeditor/maker/ui/AdMakerSubVideoOptView;->getVDelete()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$2;-><init>(Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->H()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->y6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    new-instance v3, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$3;

    invoke-direct {v3, p0}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$3;-><init>(Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;)V

    new-instance v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$4;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$4;-><init>(Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;)V

    invoke-static {p3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;

    iget-object v2, v0, Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$5;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$5;-><init>(Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;)V

    new-instance v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->G()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v1, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$6;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$6;-><init>(Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;)V

    new-instance v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public final D()Lcom/vega/edit/view/VideoPreviewOperation;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->q:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$previewOperation$1;

    return-object v0
.end method

.method public final G()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    return-object v0
.end method

.method public final H()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final I(Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->G()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v2, Lcom/vega/edit/base/model/repository/SegmentState;

    sget-object v1, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    const/4 v0, 0x1

    invoke-direct {v2, v1, p1, v0}, Lcom/vega/edit/base/model/repository/SegmentState;-><init>(Lcom/vega/edit/base/model/repository/SegmentChangeWay;Lcom/vega/middlebridge/swig/Segment;Z)V

    invoke-static {v3, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    if-nez p1, :cond_0

    sget-object v1, Lcom/vega/edit/view/VideoPreviewOperation$DragState;->e:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    :goto_0
    invoke-virtual {p0, v1}, Lcom/vega/edit/view/OldVideoGestureListener;->E(Lcom/vega/edit/view/VideoPreviewOperation$DragState;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->q:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$previewOperation$1;

    invoke-virtual {v0, v1}, Lcom/vega/edit/view/VideoPreviewOperation;->y0(Lcom/vega/edit/view/VideoPreviewOperation$DragState;)V

    invoke-virtual {p0, p1}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->J(Lcom/vega/middlebridge/swig/Segment;)V

    return-void

    :cond_0
    sget-object v1, Lcom/vega/edit/view/VideoPreviewOperation$DragState;->c:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    goto :goto_0
.end method

.method public final J(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 2

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    check-cast p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->i:Lcom/vega/adeditor/maker/ui/AdMakerSubVideoOptView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/ui/AdMakerSubVideoOptView;->getVMatting()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0801df

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageResource(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->i:Lcom/vega/adeditor/maker/ui/AdMakerSubVideoOptView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/ui/AdMakerSubVideoOptView;->getVMatting()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f082e7e

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageResource(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->i:Lcom/vega/adeditor/maker/ui/AdMakerSubVideoOptView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/ui/AdMakerSubVideoOptView;->getVMatting()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0801de

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageResource(I)V

    goto :goto_0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$DragState;->c:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    invoke-virtual {p0, v0}, Lcom/vega/edit/view/OldVideoGestureListener;->E(Lcom/vega/edit/view/VideoPreviewOperation$DragState;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->G()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->H()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_0
    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->q:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$previewOperation$1;

    invoke-virtual {v0, v1, v2, v3}, Lcom/vega/edit/view/VideoPreviewOperation;->w0(JLcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->G()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v3, Lcom/vega/edit/base/model/repository/SegmentState;

    sget-object v2, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/edit/base/model/repository/SegmentState;-><init>(Lcom/vega/edit/base/model/repository/SegmentChangeWay;Lcom/vega/middlebridge/swig/Segment;Z)V

    invoke-static {v4, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/edit/view/OldVideoGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final p(Landroid/graphics/Canvas;)V
    .locals 7

    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->q:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$previewOperation$1;

    invoke-virtual {v0}, Lcom/vega/edit/view/VideoPreviewOperation;->u0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->q:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$previewOperation$1;

    iget-object v0, v0, Lcom/vega/edit/view/VideoPreviewOperation;->f0:Lcom/vega/edit/view/MotionGestureHelper;

    if-eqz v0, :cond_0

    if-nez p1, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->q:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$previewOperation$1;

    iget-object v0, v0, Lcom/vega/edit/view/VideoPreviewOperation;->e0:Lcom/vega/edit/view/VideoFramePainter;

    iget-object v6, v0, Lcom/vega/edit/view/VideoFramePainter;->h:Lcom/vega/edit/view/VideoFramePainter$FrameInfo;

    if-eqz v6, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->i:Lcom/vega/adeditor/maker/ui/AdMakerSubVideoOptView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v4, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->i:Lcom/vega/adeditor/maker/ui/AdMakerSubVideoOptView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_3

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v6, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->a:F

    float-to-int v1, v0

    invoke-virtual {v4}, Lcom/vega/adeditor/maker/ui/AdMakerSubVideoOptView;->getOutOptSize()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v0, v6, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->b:F

    float-to-int v3, v0

    invoke-virtual {v4}, Lcom/vega/adeditor/maker/ui/AdMakerSubVideoOptView;->getOutOptSize()I

    move-result v0

    add-int/2addr v3, v0

    iput v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v1, v6, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->c:F

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v1, v6, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->d:F

    int-to-float v0, v3

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, v6, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->e:I

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setRotation(F)V

    :goto_1
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->i:Lcom/vega/adeditor/maker/ui/AdMakerSubVideoOptView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    iget-object v0, v0, Lcom/vega/edit/view/MotionGestureHelper;->l:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->b(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
