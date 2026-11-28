.class public final Lcom/vega/libcutsame/edit/misc/MeasurementComponent;
.super Lcom/vega/edward/templatecore/editor/edit/framework/FullLifecycleEditComponent;


# instance fields
.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lcom/lm/components/monitor/FpsTracer;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/FullLifecycleEditComponent;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/edit/misc/MeasurementComponent$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/misc/MeasurementComponent$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/misc/MeasurementComponent;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/misc/MeasurementComponent$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/misc/MeasurementComponent$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/misc/MeasurementComponent;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/vega/libcutsame/edit/misc/MeasurementComponent;->e:Lcom/lm/components/monitor/FpsTracer;

    return-void

    :cond_0
    sget-object v0, Lcom/vega/core/monitor/SlardarManagerWrapper;->a:Lcom/vega/core/monitor/SlardarManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "base_cut_same_preview_activity"

    invoke-static {v0}, Lcom/vega/core/monitor/SlardarManagerWrapper;->a(Ljava/lang/String;)Lcom/lm/components/monitor/FpsTracer;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final c()V
    .locals 5

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/MeasurementComponent;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iget-object v0, v1, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->H:Lcom/draft/ve/utils/FpsStatistics;

    iget-object v0, v0, Lcom/draft/ve/utils/FpsStatistics;->a:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iget-object v0, v1, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->G:Lcom/draft/ve/utils/DraftPerformanceStatics;

    iget-object v0, v0, Lcom/draft/ve/utils/DraftPerformanceStatics;->a:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iget-object v1, v1, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->F:Lcom/vega/cutsameedit/utils/PlayFpsCollector;

    if-eqz v1, :cond_0

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Lcom/vega/cutsameedit/utils/PlayFpsCollector;->a()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    sget-object v4, Lcom/vega/cutsameapi/utils/TemplateTraceInfo;->a:Lcom/vega/cutsameapi/utils/TemplateTraceInfo;

    const-string v3, ""

    invoke-virtual {v4, v3}, Lcom/vega/cutsameapi/utils/TemplateTraceInfo;->b(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/vega/cutsameapi/utils/TemplateTraceInfo;->a(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/cutsameapi/utils/TemplateTraceInfo;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/cutsameapi/utils/TemplateTraceInfo;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, v4, v0, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/performance/fluency/FpsSceneTracer;->a:Lcom/vega/performance/fluency/FpsSceneTracer;

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneDef;->s:Lcom/vega/performance/fluency/FpsSceneDef;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/performance/fluency/FpsSceneTracer;->c(Lcom/vega/performance/fluency/FpsSceneDef;)V

    return-void
.end method

.method public final i(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/edward/templatecore/editor/edit/framework/FullLifecycleEditComponent;->i(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/MeasurementComponent;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    new-instance v4, Lcom/vega/cutsameedit/utils/PlayFpsCollector;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v3, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    sget-object v0, Lcom/vega/libcutsame/utils/ReportUtils;->a:Lcom/vega/libcutsame/utils/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/libcutsame/utils/ReportUtils;->d:Ljava/lang/String;

    sget-object v0, Lcom/vega/CutSameManager;->a:Lcom/vega/CutSameManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/CutSameManager;->b:Lcom/vega/config/CutSameSettings;

    iget-wide v0, v0, Lcom/vega/config/CutSameSettings;->a:J

    invoke-direct {v4, v3, v0, v1, v2}, Lcom/vega/cutsameedit/utils/PlayFpsCollector;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    iput-object v4, v5, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->F:Lcom/vega/cutsameedit/utils/PlayFpsCollector;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/misc/MeasurementComponent;->e:Lcom/lm/components/monitor/FpsTracer;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/libcutsame/edit/misc/MeasurementComponent$onActivityCreated$1;

    invoke-direct {v0}, Lcom/vega/libcutsame/edit/misc/MeasurementComponent$onActivityCreated$1;-><init>()V

    invoke-virtual {v1, v0}, Lcom/lm/components/monitor/FpsTracer;->a(Lcom/lm/components/monitor/FpsTracer$IFPSCallBack;)V

    :cond_0
    sget-object v0, Lcom/vega/performance/fluency/FpsSceneTracer;->a:Lcom/vega/performance/fluency/FpsSceneTracer;

    sget-object v2, Lcom/vega/performance/fluency/FpsSceneDef;->w:Lcom/vega/performance/fluency/FpsSceneDef;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x2710

    invoke-static {v2, v0, v1}, Lcom/vega/performance/fluency/FpsSceneTracer;->b(Lcom/vega/performance/fluency/FpsSceneDef;J)V

    return-void
.end method

.method public final m(ZZ)V
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/MeasurementComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel;->n6()V

    sget-object v1, Lcom/vega/performance/fluency/FpsSceneTracer;->a:Lcom/vega/performance/fluency/FpsSceneTracer;

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneDef;->w:Lcom/vega/performance/fluency/FpsSceneDef;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/performance/fluency/FpsSceneTracer;->c(Lcom/vega/performance/fluency/FpsSceneDef;)V

    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/performance/fluency/FpsSceneTracer;->a:Lcom/vega/performance/fluency/FpsSceneTracer;

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneDef;->s:Lcom/vega/performance/fluency/FpsSceneDef;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/performance/fluency/FpsSceneTracer;->c(Lcom/vega/performance/fluency/FpsSceneDef;)V

    return-void
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/MeasurementComponent;->e:Lcom/lm/components/monitor/FpsTracer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lm/components/monitor/FpsTracer;->b()V

    :cond_0
    return-void
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/MeasurementComponent;->e:Lcom/lm/components/monitor/FpsTracer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lm/components/monitor/FpsTracer;->c()V

    :cond_0
    return-void
.end method
