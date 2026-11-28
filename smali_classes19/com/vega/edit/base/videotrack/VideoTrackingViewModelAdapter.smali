.class public final Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/gesture/GestureObserver;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter$trackingFocusViewObserver$2;

    invoke-direct {v0, p2}, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter$trackingFocusViewObserver$2;-><init>(Lcom/vega/edit/base/view/gesture/GestureObserver;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter$trackingAreaChangedListener$2;

    invoke-direct {v0, p2}, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter$trackingAreaChangedListener$2;-><init>(Lcom/vega/edit/base/view/gesture/GestureObserver;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter$pinStateObserver$2;

    invoke-direct {v0, p2, p0}, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter$pinStateObserver$2;-><init>(Lcom/vega/edit/base/view/gesture/GestureObserver;Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter$segmentObserver$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter$segmentObserver$2;-><init>(Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    return-object v0
.end method

.method public final b()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;->a()Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
