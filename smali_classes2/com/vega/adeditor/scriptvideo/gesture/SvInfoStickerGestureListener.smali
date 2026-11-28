.class public final Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;
.super Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$WhenMappings;
    }
.end annotation


# instance fields
.field public final T:Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerEditorView;

.field public final U:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final V:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final W:Lkotlin/Lazy;

.field public final X:Lkotlin/Lazy;

.field public final Y:Lkotlin/Lazy;

.field public final Z:Lkotlin/Lazy;

.field public final a0:Lkotlin/Lazy;

.field public final b0:Lkotlin/Lazy;

.field public c0:Landroid/view/MotionEvent;

.field public d0:Z


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerEditorView;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerEditorView;",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "+",
            "Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p4

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x10

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;I)V

    iput-object v6, v4, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;->T:Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerEditorView;

    iput-object v7, v4, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;->U:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p5, v4, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;->V:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v7}, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v4, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;->W:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v7}, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;->X:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, v7}, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;->Y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, v7}, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;->Z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, v7}, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;->a0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, v7}, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v4, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;->b0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;->k:Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$initObserve$1;

    invoke-direct {v0, v4}, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$initObserve$1;-><init>(Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;)V

    invoke-static {v1, v7, v0}, Lcom/vega/core/utils/FlowExtKt;->c(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;->i:Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$initObserve$2;

    invoke-direct {v0, v4}, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$initObserve$2;-><init>(Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;)V

    invoke-static {v1, v7, v0}, Lcom/vega/core/utils/FlowExtKt;->c(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;->e:Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$initObserve$3;

    invoke-direct {v0, v4}, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$initObserve$3;-><init>(Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;)V

    invoke-static {v1, v7, v0}, Lcom/vega/core/utils/FlowExtKt;->c(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;->g:Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$initObserve$4;

    invoke-direct {v0, v4}, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$initObserve$4;-><init>(Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;)V

    invoke-static {v1, v7, v0}, Lcom/vega/core/utils/FlowExtKt;->c(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->z6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$initObserve$5;

    invoke-direct {v1, v4}, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$initObserve$5;-><init>(Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v7, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;->q0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$initObserve$6;

    invoke-direct {v1, v4}, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$initObserve$6;-><init>(Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v7, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->D6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$initObserve$7;

    invoke-direct {v1, v4}, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$initObserve$7;-><init>(Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v7, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->F6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$initObserve$8;

    invoke-direct {v1, v4}, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$initObserve$8;-><init>(Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v7, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setDoubleTap(Z)V

    return-void
.end method


# virtual methods
.method public final V(Ljava/lang/Boolean;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->V(Ljava/lang/Boolean;)V

    sget-object v0, Lcom/vega/adeditor/scriptvideo/report/SvMainReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvMainReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "delete"

    const-string v1, "screen"

    const-string v0, "sticker"

    invoke-static {v2, v1, v0, v0}, Lcom/vega/adeditor/scriptvideo/report/SvMainReport;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final l(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final o0(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->Q()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    :goto_0
    return v4

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->F(Ljava/util/List;FFLcom/vega/ui/gesture/CanvasTransformModel;)Lcom/vega/edit/base/view/gesture/InfoSticker;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->G(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    iget-boolean v0, v0, Lcom/vega/edit/base/view/gesture/InfoSticker;->l:Z

    if-nez v0, :cond_1

    goto :goto_1
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;->c0:Landroid/view/MotionEvent;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;->d0:Z

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;->q0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;->o0(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;->b0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;->m6()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-boolean v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;->d0:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;->V:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->Q()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_4

    :cond_3
    return v1

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    const/4 v5, 0x0

    invoke-virtual {p0, v6, v1, v0, v5}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->F(Ljava/util/List;FFLcom/vega/ui/gesture/CanvasTransformModel;)Lcom/vega/edit/base/view/gesture/InfoSticker;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v0, v4, Lcom/vega/edit/base/view/gesture/InfoSticker;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xa

    const-string v3, "sticker"

    if-eq v1, v0, :cond_8

    const/16 v0, 0xc

    if-eq v1, v0, :cond_7

    const-string v2, ""

    :goto_0
    iget-object v1, v4, Lcom/vega/edit/base/view/gesture/InfoSticker;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_5

    const-string v3, "script"

    :cond_5
    sget-object v0, Lcom/vega/adeditor/scriptvideo/report/SvMainReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvMainReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "select"

    const-string v0, "screen"

    invoke-static {v1, v0, v3, v2}, Lcom/vega/adeditor/scriptvideo/report/SvMainReport;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0, p1, v6, v5}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->e0(Landroid/view/MotionEvent;Ljava/util/List;Lcom/vega/ui/gesture/CanvasTransformModel;)Z

    move-result v0

    return v0

    :cond_7
    move-object v2, v3

    goto :goto_0

    :cond_8
    const-string v2, "text"

    goto :goto_0
.end method

.method public final p0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    return-object v0
.end method

.method public final q0()Lcom/vega/libsticker/viewmodel/StickerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;->a0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    return-object v0
.end method
