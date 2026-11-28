.class public final Lcom/vega/audio/view/panel/AudioFadePanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# static fields
.field public static final synthetic u:I


# instance fields
.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public s:Lcom/vega/ui/SliderView;

.field public t:Lcom/vega/ui/SliderView;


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

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner;->r:Lkotlin/Lazy;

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
    .locals 6

    const v0, 0x7f0c1010

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f090aaa

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3G8;

    invoke-direct {v0, p0}, LX/3G8;-><init>(Lcom/vega/audio/view/panel/AudioFadePanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f093ce9

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_3

    :cond_0
    :goto_0
    const v0, 0x7f093cea

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_2

    :cond_1
    :goto_1
    sget-object v5, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner$initView$getDuration$1;->e:Lcom/vega/audio/view/panel/AudioFadePanelViewOwner$initView$getDuration$1;

    const v0, 0x7f09377b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/ui/SliderView;

    new-instance v0, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner$initView$2$1;

    invoke-direct {v0, v5, p0}, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner$initView$2$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/audio/view/panel/AudioFadePanelViewOwner;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    const-string v4, ""

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner;->s:Lcom/vega/ui/SliderView;

    const v0, 0x7f09377c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/ui/SliderView;

    new-instance v0, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner$initView$3$1;

    invoke-direct {v0, v5, p0}, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner$initView$3$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/audio/view/panel/AudioFadePanelViewOwner;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner;->t:Lcom/vega/ui/SliderView;

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner$adapterForSizeChange$1;

    invoke-direct {v1, v3, p0}, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner$adapterForSizeChange$1;-><init>(Landroid/view/View;Lcom/vega/audio/view/panel/AudioFadePanelViewOwner;)V

    new-instance v0, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-object v3

    :cond_2
    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f122838

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f122837

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final X()V
    .locals 9

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v6

    if-eqz v6, :cond_1

    sget-object v8, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    const-class v0, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-class v0, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v7, v0, [Lkotlin/Pair;

    new-instance v0, Lcom/vega/middlebridge/swig/AudioFadeInReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AudioFadeInReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4}, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;-><init>(Ljava/util/Set;I)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v7, v2

    new-instance v0, Lcom/vega/middlebridge/swig/AudioFadeOutReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AudioFadeOutReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;

    invoke-direct {v0, v3, v4}, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;-><init>(Ljava/util/Set;I)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v7, v0

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v0, v2}, Lcom/vega/edit/base/report/FeatureAssistReporter;->i(Ljava/lang/String;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Ljava/util/Map;Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner;->f0()Lcom/vega/audio/viewmodel/AudioFadeViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/viewmodel/AudioFadeViewModel;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v1, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner$onStart$2;-><init>(Lcom/vega/audio/view/panel/AudioFadePanelViewOwner;)V

    new-instance v0, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner;->f0()Lcom/vega/audio/viewmodel/AudioFadeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioFadeViewModel;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_2
    invoke-virtual {p0, v3}, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner;->h0(Lcom/vega/middlebridge/swig/Segment;)V

    return-void
.end method

.method public final Z()V
    .locals 7

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner;->f0()Lcom/vega/audio/viewmodel/AudioFadeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioFadeViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/viewmodel/AudioFadeViewModel$FadeState;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-wide v5, v3

    invoke-direct/range {v1 .. v6}, Lcom/vega/audio/viewmodel/AudioFadeViewModel$FadeState;-><init>(ZJJ)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    const-class v0, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-class v0, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner;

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

.method public final f0()Lcom/vega/audio/viewmodel/AudioFadeViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioFadeViewModel;

    return-object v0
.end method

.method public final h0(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 11

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentAudio;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-nez v7, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    const-wide/32 v3, 0x989680

    cmp-long v2, v0, v3

    if-lez v2, :cond_2

    const-wide/32 v0, 0x989680

    :cond_2
    const v2, 0x186a0

    int-to-long v5, v2

    div-long/2addr v0, v5

    iget-object v4, p0, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner;->s:Lcom/vega/ui/SliderView;

    const-string v3, "svFadeInDuration"

    if-nez v4, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v10

    :cond_3
    long-to-int v2, v0

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v2}, Lcom/vega/ui/BaseSliderView;->m(II)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner;->t:Lcom/vega/ui/SliderView;

    const-string v9, "svFadeOutDuration"

    if-nez v0, :cond_4

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_4
    invoke-virtual {v0, v1, v2}, Lcom/vega/ui/BaseSliderView;->m(II)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentAudio;->r()Lcom/vega/middlebridge/swig/MaterialAudioFade;

    move-result-object v8

    iget-object v7, p0, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner;->s:Lcom/vega/ui/SliderView;

    if-nez v7, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v10

    :cond_5
    const-wide/16 v3, 0x0

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialAudioFade;->e()J

    move-result-wide v1

    :goto_0
    div-long/2addr v1, v5

    long-to-int v0, v1

    invoke-virtual {v7, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner;->t:Lcom/vega/ui/SliderView;

    if-nez v0, :cond_7

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialAudioFade;->f()J

    move-result-wide v3

    :cond_6
    div-long/2addr v3, v5

    long-to-int v0, v3

    invoke-virtual {v10, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    return-void

    :cond_7
    move-object v10, v0

    goto :goto_1

    :cond_8
    const-wide/16 v1, 0x0

    goto :goto_0
.end method
