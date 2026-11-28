.class public final Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# static fields
.field public static final synthetic x:I


# instance fields
.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public v:Lcom/vega/ui/dialog/LvProgressDialog;

.field public final w:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner$pbbVideoTracking$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner$pbbVideoTracking$2;-><init>(Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner$tvStartTracking$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner$tvStartTracking$2;-><init>(Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner$tvReset$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner$tvReset$2;-><init>(Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;->t:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner$guide$2;->e:Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner$guide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;->u:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;->w:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final M()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->D()Z

    const/4 v0, 0x0

    return-object v0
.end method

.method public final U()Landroid/view/View;
    .locals 4

    const v0, 0x7f0c10ec

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0941a8

    invoke-static {v3, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/TintTextView;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const v0, 0x7f082217

    invoke-virtual {v2, v0, v1}, Lcom/vega/ui/TintTextView;->i(II)V

    :cond_0
    return-object v3
.end method

.method public final X()V
    .locals 11

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v6

    if-eqz v6, :cond_1

    sget-object v5, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    const-class v0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-class v0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/middlebridge/swig/VideoTrackingReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VideoTrackingReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;

    new-instance v0, Lcom/vega/middlebridge/swig/RemoveVideoTrackingReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoveVideoTrackingReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;-><init>(Ljava/util/Set;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v6, v3, v2, v0}, Lcom/vega/edit/base/report/FeatureAssistReporter;->h(Ljava/lang/String;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Ljava/lang/String;Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;->f0()Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    new-instance v0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner$onStart$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner$onStart$2;-><init>(Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    new-instance v0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner$onStart$3;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner$onStart$3;-><init>(Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    new-instance v0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner$onStart$4;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner$onStart$4;-><init>(Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;->f0()Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    new-instance v0, LX/0RT;

    invoke-direct {v0, p0}, LX/0RT;-><init>(Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;)V

    invoke-static {v2, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;->f0()Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner$onStart$6;

    invoke-direct {v2, p0}, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner$onStart$6;-><init>(Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;)V

    new-instance v0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;->f0()Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->i:Landroidx/lifecycle/LiveData;

    iget-object v2, p0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, LX/0RU;

    invoke-direct {v0, p0}, LX/0RU;-><init>(Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;)V

    invoke-static {v3, v2, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->launchInfo()Lcom/vega/core/data/LaunchInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/data/LaunchInfo;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f091c20

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/guideapi/IGuide;

    sget-object v3, Lcom/vega/libsticker/videotrack/TrackingAreaGuide;->n:Lcom/vega/libsticker/videotrack/TrackingAreaGuide$Companion;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v9, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner$tryShowGuide$1;

    invoke-direct {v9, p0}, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner$tryShowGuide$1;-><init>(Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;)V

    const/16 v10, 0xfc

    const/4 v5, 0x0

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v2 .. v10}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/guideapi/IGuide;

    sget-object v3, Lcom/vega/libsticker/videotrack/LocatingMaterialGuide;->n:Lcom/vega/libsticker/videotrack/LocatingMaterialGuide$Companion;

    const/4 v9, 0x0

    const/16 v10, 0x1fc

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v2 .. v10}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/guideapi/IGuide;

    sget-object v3, Lcom/vega/libsticker/videotrack/StartTrackingGuide;->n:Lcom/vega/libsticker/videotrack/StartTrackingGuide$Companion;

    iget-object v0, p0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/View;

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v2 .. v10}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    :cond_2
    return-void
.end method

.method public final Z()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    const-class v0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-class v0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporter;->c(Ljava/lang/String;)V

    :cond_1
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    return-void
.end method

.method public final f0()Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;->f0()Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;->f0()Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    const/4 v0, 0x1

    return v0
.end method
