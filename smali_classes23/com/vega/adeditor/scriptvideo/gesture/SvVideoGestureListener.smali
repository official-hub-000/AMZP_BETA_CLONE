.class public final Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;
.super Lcom/vega/edit/view/OldVideoGestureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$Companion;
    }
.end annotation


# instance fields
.field public final f:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final g:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;

.field public final h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public r:Landroid/view/MotionEvent;

.field public s:Z

.field public t:Z

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public x:Z

.field public final y:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$previewOperation$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/view/OldVideoGestureListener;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/widget/VideoGestureLayout;)V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->g:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;

    iput-object p3, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->h:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v7

    iput-object v7, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->p:Lkotlin/Lazy;

    sget-object v5, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$segmentStateCompare$1;->e:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$segmentStateCompare$1;

    iput-object v5, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->q:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$special$$inlined$factoryViewModel$9;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$special$$inlined$factoryViewModel$9;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$special$$inlined$factoryViewModel$10;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$special$$inlined$factoryViewModel$10;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v6

    iput-object v6, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$special$$inlined$factoryViewModel$11;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$special$$inlined$factoryViewModel$11;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->w:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$previewOperation$1;

    invoke-direct {v1, p0, p1}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$previewOperation$1;-><init>(Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v1, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->y:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$previewOperation$1;

    const/4 v0, -0x1

    iput v0, v1, Lcom/vega/edit/view/VideoPreviewOperation;->i0:I

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$1;->e:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->s:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->G()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-static {v0, v5}, Lcom/vega/core/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$2;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$2;-><init>(Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-static {v0, v5}, Lcom/vega/core/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$3;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$3;-><init>(Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverlayEditViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverlayEditViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$4;->e:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$4;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->a(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$5;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$5;-><init>(Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;->f:Lkotlinx/coroutines/flow/StateFlow;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$6;->e:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$6;

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__DistinctKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$7;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$7;-><init>(Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;)V

    invoke-static {v1, p1, v0}, Lcom/vega/core/utils/FlowExtKt;->c(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->H()Lcom/vega/adeditor/scriptvideo/vm/SvDigitalDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/SvDigitalDataViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$8;->e:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$8;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->a(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$9;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$9;-><init>(Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->I()Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;->e:Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$10;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$10;-><init>(Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;)V

    invoke-static {v1, p1, v0}, Lcom/vega/core/utils/FlowExtKt;->c(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->I()Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;->g:Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$11;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$11;-><init>(Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;)V

    invoke-static {v1, p1, v0}, Lcom/vega/core/utils/FlowExtKt;->c(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->I()Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;->i:Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$12;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$12;-><init>(Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;)V

    invoke-static {v1, p1, v0}, Lcom/vega/core/utils/FlowExtKt;->c(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->I()Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;->k:Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$13;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$13;-><init>(Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;)V

    invoke-static {v1, p1, v0}, Lcom/vega/core/utils/FlowExtKt;->c(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/FlowCollector;)V

    return-void
.end method


# virtual methods
.method public final D()Lcom/vega/edit/view/VideoPreviewOperation;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->y:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$previewOperation$1;

    return-object v0
.end method

.method public final G()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    return-object v0
.end method

.method public final H()Lcom/vega/adeditor/scriptvideo/vm/SvDigitalDataViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/SvDigitalDataViewModel;

    return-object v0
.end method

.method public final I()Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;

    return-object v0
.end method

.method public final J()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    return-object v0
.end method

.method public final K(Lcom/vega/edit/base/model/repository/SegmentChangeWay;Lcom/vega/middlebridge/swig/Segment;)V
    .locals 3

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v2, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v1, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, Lcom/vega/edit/base/model/repository/SegmentState;-><init>(Lcom/vega/edit/base/model/repository/SegmentChangeWay;Lcom/vega/middlebridge/swig/Segment;Z)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final l(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->I()Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;->m6()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->s:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-super {p0, p1}, Lcom/vega/edit/view/OldVideoGestureListener;->l(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->r:Landroid/view/MotionEvent;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->s:Z

    sget-object v1, Lcom/vega/edit/view/VideoPreviewOperation$TapState;->a:Lcom/vega/edit/view/VideoPreviewOperation$TapState;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/OldVideoGestureListener;->D()Lcom/vega/edit/view/VideoPreviewOperation;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/vega/edit/view/VideoPreviewOperation;->z:Lcom/vega/edit/view/VideoPreviewOperation$TapState;

    invoke-super {p0, p1}, Lcom/vega/edit/view/OldVideoGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final p(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/vega/edit/view/OldVideoGestureListener;->p(Landroid/graphics/Canvas;)V

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->g:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->y:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$previewOperation$1;

    iget-object v0, v0, Lcom/vega/edit/view/VideoPreviewOperation;->e0:Lcom/vega/edit/view/VideoFramePainter;

    iget-object v0, v0, Lcom/vega/edit/view/VideoFramePainter;->h:Lcom/vega/edit/view/VideoFramePainter$FrameInfo;

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;->g(Lcom/vega/edit/view/VideoFramePainter$FrameInfo;)V

    return-void
.end method
