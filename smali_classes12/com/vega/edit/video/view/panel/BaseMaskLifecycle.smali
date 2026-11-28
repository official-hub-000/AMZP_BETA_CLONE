.class public abstract Lcom/vega/edit/video/view/panel/BaseMaskLifecycle;
.super Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;


# instance fields
.field public final e:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/keyframe/BasicKeyframeType;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object p2, p0, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle;->e:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle;->h:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final D(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const v0, 0x7f122efd

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "round_corners"

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    const v0, 0x7f121267

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "feather"

    goto :goto_0

    :cond_2
    const v0, 0x7f122d8f

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "position"

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const v0, 0x7f122ef9

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "rotate"

    goto :goto_0

    :cond_4
    const v0, 0x7f12301c

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "size"

    goto :goto_0
.end method

.method public final G()Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle;->e:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    sget-object v0, Lcom/vega/edit/base/keyframe/BasicKeyframeType;->a:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    goto :goto_0
.end method

.method public b()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle;->G()Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle$onStart$1;-><init>(Lcom/vega/edit/video/view/panel/BaseMaskLifecycle;)V

    new-instance v0, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public c()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle;->G()Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
