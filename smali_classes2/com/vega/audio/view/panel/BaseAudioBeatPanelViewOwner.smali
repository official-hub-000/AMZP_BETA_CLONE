.class public abstract Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic K:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Lcom/vega/ui/track/HorizontalScrollContainer;

.field public B:Lcom/vega/audio/view/AudioBeatScroller;

.field public C:Landroidx/constraintlayout/widget/Group;

.field public D:Lcom/airbnb/lottie/LottieAnimationView;

.field public E:Landroid/widget/CheckBox;

.field public F:Landroid/view/View;

.field public G:Landroid/view/View;

.field public H:Lcom/vega/ui/widget/QualitySliderView;

.field public final I:Lkotlin/properties/ReadWriteProperty;

.field public final J:I

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Z

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlinx/coroutines/MainCoroutineDispatcher;

.field public v:F

.field public w:J

.field public x:Landroid/view/View;

.field public y:Landroid/widget/ImageView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;

    const-string v2, "hasUseAutoBeat"

    const-string v1, "getHasUseAutoBeat()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->K:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Z)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-boolean p3, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->r:Z

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->t:Lkotlin/Lazy;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->u:Lkotlinx/coroutines/MainCoroutineDispatcher;

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    iput v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->v:F

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    const-string v1, "auto_beat"

    const-string v0, "has_use_auto_beat"

    invoke-static {v4, v3, v1, v0, v2}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->I:Lkotlin/properties/ReadWriteProperty;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060470

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->J:I

    return-void
.end method

.method public static f0(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVEIlTB3KcEwHtjOzjR2GrdAUfUT9hdWyDAnuTxzpT21rNetZHYKEHoUY/oE="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    return-void
.end method


# virtual methods
.method public final H()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->J:I

    return v0
.end method

.method public final M()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->h0()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v2
.end method

.method public final U()Landroid/view/View;
    .locals 6

    const v0, 0x7f0c0fba

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f090aa2

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3Gt;

    invoke-direct {v0, p0}, LX/3Gt;-><init>(Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f091dd2

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->D:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f090046

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/audio/view/AudioBeatScroller;

    new-instance v0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$initView$2$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$initView$2$1;-><init>(Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/track/BaseEditScroller;->setScrollChangeListener(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->B:Lcom/vega/audio/view/AudioBeatScroller;

    const v0, 0x7f0931fe

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/vega/ui/track/HorizontalScrollContainer;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/ui/ScaleGestureDetector;

    new-instance v0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$setupScaleListener$1;

    invoke-direct {v0, p0, v2}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$setupScaleListener$1;-><init>(Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;Lcom/vega/ui/track/HorizontalScrollContainer;)V

    invoke-direct {v1, v0}, Lcom/vega/ui/ScaleGestureDetector;-><init>(Lcom/vega/ui/ScaleGestureDetector$OnScaleGestureListener;)V

    invoke-virtual {v2, v1}, Lcom/vega/ui/track/BaseScrollContainer;->setScaleGestureDetector(Lcom/vega/ui/ScaleGestureDetector;)V

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->A:Lcom/vega/ui/track/HorizontalScrollContainer;

    const v0, 0x7f091913

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->C:Landroidx/constraintlayout/widget/Group;

    const v0, 0x7f090b84

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->x:Landroid/view/View;

    const v0, 0x7f091dfe

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->y:Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v0, "ivManagerBeatIcon"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const v0, 0x7f08154d

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f093d28

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->z:Landroid/widget/TextView;

    const v0, 0x7f092d5b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ui/widget/QualitySliderView;

    iput-object v1, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->H:Lcom/vega/ui/widget/QualitySliderView;

    if-nez v1, :cond_1

    const-string v0, "qsvBeatFrequency"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/QualitySliderView;->setShowStartEndProgressLine(Z)V

    const v0, 0x7f0931a7

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->E:Landroid/widget/CheckBox;

    const v0, 0x7f0922e4

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->F:Landroid/view/View;

    const v0, 0x7f0905f6

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->G:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->E:Landroid/widget/CheckBox;

    if-nez v1, :cond_2

    const-string v0, "autoBeatSwitch"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    new-instance v0, LX/3Gs;

    invoke-direct {v0, p0}, LX/3Gs;-><init>(Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->G:Landroid/view/View;

    if-nez v0, :cond_3

    const-string v0, "autoFailRetry"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, LX/3Gr;

    invoke-direct {v0, p0}, LX/3Gr;-><init>(Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$initView$4;

    invoke-direct {v1, v3, p0}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$initView$4;-><init>(Landroid/view/View;Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;)V

    new-instance v0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-object v3

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method

.method public final X()V
    .locals 10

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->j0()Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_5

    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->w:J

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v5

    if-eqz v5, :cond_1

    sget-object v8, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v7, 0x2

    new-array v6, v7, [Lkotlin/Pair;

    new-instance v0, Lcom/vega/middlebridge/swig/AddAudioBeatReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddAudioBeatReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;

    new-instance v0, Lcom/vega/middlebridge/swig/RemoveAudioBeatReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoveAudioBeatReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0, v7}, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;-><init>(Ljava/util/Set;I)V

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v6, v3

    new-instance v0, Lcom/vega/middlebridge/swig/AddVideoBeatReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddVideoBeatReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;

    new-instance v0, Lcom/vega/middlebridge/swig/RemoveVideoBeatReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoveVideoBeatReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0, v7}, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;-><init>(Ljava/util/Set;I)V

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v6, v0

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v0, v3}, Lcom/vega/edit/base/report/FeatureAssistReporter;->i(Ljava/lang/String;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Ljava/util/Map;Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, LX/3Gq;

    invoke-direct {v0, p0}, LX/3Gq;-><init>(Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->j0()Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, LX/3Gp;

    invoke-direct {v0, p0}, LX/3Gp;-><init>(Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->j0()Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    iget-wide v5, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->w:J

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-gez v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v9, 0x3a

    move v8, v7

    invoke-static/range {v3 .. v9}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->j0()Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;

    move-result-object v0

    iput-object v2, v0, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;->e:Lcom/vega/middlebridge/swig/TimeRange;

    iget-wide v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->w:J

    invoke-virtual {p0, v0, v1}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->k0(J)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->j0()Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3Go;

    invoke-direct {v0, p0}, LX/3Go;-><init>(Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_4
    iget-wide v5, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->w:J

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v3

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v9, 0x3a

    move v8, v7

    invoke-static/range {v3 .. v9}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto/16 :goto_0
.end method

.method public final Z()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->j0()Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;

    move-result-object v0

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;->e:Lcom/vega/middlebridge/swig/TimeRange;

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->j0()Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    iget-object v1, v2, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;->h:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v3, v0, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v3, v2, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporter;->c(Ljava/lang/String;)V

    :cond_2
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->u:Lkotlinx/coroutines/MainCoroutineDispatcher;

    return-object v0
.end method

.method public final h0()I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x43a48000    # 329.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0
.end method

.method public final i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public abstract j0()Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;
.end method

.method public final k0(J)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->j0()Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    sub-long/2addr p1, v0

    iget-object v2, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->A:Lcom/vega/ui/track/HorizontalScrollContainer;

    if-nez v2, :cond_2

    const-string v0, "scrollContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_2
    long-to-float v1, p1

    iget v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->v:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Lcom/vega/ui/track/BaseScrollContainer;->S(I)V

    goto :goto_0
.end method

.method public final l0()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->r:Z

    const/4 v2, 0x0

    const-string v1, "autoBeatSwitch"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->E:Landroid/widget/CheckBox;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->j0()Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$switchAutoBeat$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$switchAutoBeat$1;-><init>(Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;)V

    invoke-virtual {v1, v0}, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;->n6(Lkotlin/jvm/functions/Function2;)V

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->E:Landroid/widget/CheckBox;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->j0()Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;->r6()V

    goto :goto_0

    :cond_2
    move-object v2, v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->j0()Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;->p6()V

    goto :goto_0
.end method

.method public final p0(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->j0()Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$AutoBeatState;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$AutoBeatState;->b:Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$BeatState;

    :goto_0
    sget-object v0, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$BeatState;->a:Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$BeatState;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$BeatState;->c:Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$BeatState;

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    instance-of v5, p1, Lcom/vega/middlebridge/swig/SegmentAudio;

    const-string v4, ""

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v5, :cond_a

    move-object v7, p1

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentAudio;->q()Lcom/vega/middlebridge/swig/MaterialBeat;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialBeat;->f()Z

    move-result v0

    if-ne v0, v1, :cond_b

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v6

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lcom/vega/edit/base/utils/SessionExKt;->m(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfLongLong;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    :goto_2
    const/4 v6, 0x1

    :goto_3
    iget-object v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->E:Landroid/widget/CheckBox;

    if-nez v0, :cond_2

    const-string v0, "autoBeatSwitch"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v0, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    sget-object v0, Lcom/vega/edit/base/audio/AudioService;->a:Lcom/vega/edit/base/audio/AudioService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_8

    move-object v0, p1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAudio;->q()Lcom/vega/middlebridge/swig/MaterialBeat;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialBeat;->f()Z

    move-result v0

    if-ne v0, v1, :cond_9

    :goto_4
    invoke-static {p1, v2, v2}, Lcom/vega/edit/base/audio/AudioService;->g(Lcom/vega/middlebridge/swig/Segment;II)I

    move-result v7

    invoke-static {p1}, Lcom/vega/edit/base/audio/AudioService;->i(Lcom/vega/middlebridge/swig/Segment;)I

    move-result v6

    iget-object v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->H:Lcom/vega/ui/widget/QualitySliderView;

    const-string v5, "qsvBeatFrequency"

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-virtual {v0, v1}, Lcom/vega/ui/widget/QualitySliderView;->setEnabled(Z)V

    iget-object v4, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->H:Lcom/vega/ui/widget/QualitySliderView;

    if-nez v4, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_4
    new-instance v0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$updateBeatFrequency$1;

    invoke-direct {v0, v6}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$updateBeatFrequency$1;-><init>(I)V

    invoke-virtual {v4, v0}, Lcom/vega/ui/widget/QualitySliderView;->setAdapter(Lcom/vega/ui/widget/ISegmentAdapter;)V

    iget-object v4, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->H:Lcom/vega/ui/widget/QualitySliderView;

    if-nez v4, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_5
    new-instance v0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$updateBeatFrequency$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$updateBeatFrequency$2;-><init>(Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;)V

    invoke-virtual {v4, v0}, Lcom/vega/ui/widget/QualitySliderView;->setListener(Lcom/vega/ui/widget/OnValueChangeListener;)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->H:Lcom/vega/ui/widget/QualitySliderView;

    if-nez v0, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    if-eqz v1, :cond_6

    move v2, v7

    :cond_6
    invoke-virtual {v3, v2}, Lcom/vega/ui/widget/QualitySliderView;->setCurrentValue(I)V

    goto/16 :goto_1

    :cond_7
    move-object v3, v0

    goto :goto_5

    :cond_8
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->u()Lcom/vega/middlebridge/swig/MaterialBeat;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialBeat;->f()Z

    move-result v0

    if-ne v0, v1, :cond_9

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    goto :goto_4

    :cond_a
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_b

    move-object v0, p1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->u()Lcom/vega/middlebridge/swig/MaterialBeat;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialBeat;->f()Z

    move-result v0

    if-ne v0, v1, :cond_b

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/vega/edit/base/utils/SessionExKt;->n(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/VectorOfLongLong;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    goto/16 :goto_2

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_c
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public final q0(J)V
    .locals 26

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->j0()Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v14, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v14, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, v14, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_10

    move-object v1, v14

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v10

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->y()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v21

    :goto_1
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40b00000    # 5.5f

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v0

    int-to-float v1, v0

    iget v0, v2, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->v:F

    div-float/2addr v1, v0

    invoke-virtual {v2}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0, v14}, Lcom/vega/edit/base/utils/SessionExKt;->n(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/VectorOfLongLong;

    move-result-object v6

    new-instance v17, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$updateSelected$select$1$isBeatInTime$1;

    move-wide/from16 v15, v21

    move-object/from16 v4, v17

    move-wide/from16 v12, p1

    move-object/from16 v18, v14

    move-wide/from16 v19, v10

    move/from16 v23, v1

    move-wide/from16 v24, v12

    invoke-direct/range {v17 .. v25}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$updateSelected$select$1$isBeatInTime$1;-><init>(Lcom/vega/middlebridge/swig/Segment;JDFJ)V

    iget-wide v0, v2, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->w:J

    cmp-long v5, v0, v12

    const/4 v3, 0x0

    if-gez v5, :cond_d

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$updateSelected$select$1$isBeatInTime$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v9, Ljava/lang/Long;

    :goto_3
    iget-object v0, v2, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->B:Lcom/vega/audio/view/AudioBeatScroller;

    if-nez v0, :cond_3

    const-string v0, "beatScroller"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-virtual {v0, v9}, Lcom/vega/audio/view/AudioBeatScroller;->setSelectBeat(Ljava/lang/Long;)V

    iget-object v0, v2, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->x:Landroid/view/View;

    const-string v7, "clBeatOp"

    if-nez v0, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    new-instance v8, LX/3Gn;

    move-object/from16 v17, v2

    invoke-direct/range {v8 .. v17}, LX/3Gn;-><init>(Ljava/lang/Long;JJLcom/vega/middlebridge/swig/Segment;DLcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v6, 0x7f080547

    const v4, 0x7f060480

    const-string v5, "tvManagerBeatText"

    if-nez v9, :cond_9

    iget-object v1, v2, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->z:Landroid/widget/TextView;

    if-nez v1, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_5
    iget-object v0, v2, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v2, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->x:Landroid/view/View;

    if-nez v0, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundResource(I)V

    const v4, 0x7f08154d

    const v1, 0x7f120088

    :goto_4
    iget-object v0, v2, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->y:Landroid/widget/ImageView;

    if-nez v0, :cond_7

    const-string v0, "ivManagerBeatIcon"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_7
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v2, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->z:Landroid/widget/TextView;

    if-nez v0, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_8
    move-object v3, v0

    goto :goto_5

    :cond_9
    iget-object v1, v2, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->z:Landroid/widget/TextView;

    if-nez v1, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_a
    iget-object v0, v2, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v2, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->x:Landroid/view/View;

    if-nez v0, :cond_b

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_b
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundResource(I)V

    const v4, 0x7f0821e5

    const v1, 0x7f121009

    goto :goto_4

    :cond_c
    move-object v9, v3

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v6}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$updateSelected$select$1$isBeatInTime$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_6
    check-cast v9, Ljava/lang/Long;

    goto/16 :goto_3

    :cond_f
    move-object v9, v3

    goto :goto_6

    :cond_10
    instance-of v0, v14, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    move-object v1, v14

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v10

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v21

    goto/16 :goto_1
.end method

.method public final r0(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v5, p1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v5, :cond_7

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v1

    :goto_0
    iget-object v4, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->A:Lcom/vega/ui/track/HorizontalScrollContainer;

    const-string v0, "scrollContainer"

    const/4 v3, 0x0

    if-nez v4, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_0
    invoke-virtual {v4, v1, v2}, Lcom/vega/ui/track/BaseScrollContainer;->L(J)V

    iget-object v1, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->A:Lcom/vega/ui/track/HorizontalScrollContainer;

    if-nez v1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    iget v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->v:F

    invoke-virtual {v1, v0}, Lcom/vega/ui/track/BaseScrollContainer;->setTimelineScale(F)V

    const-string v2, "beatScroller"

    if-eqz v5, :cond_5

    iget-object v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->B:Lcom/vega/audio/view/AudioBeatScroller;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    move-object v0, p1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v3, v0}, Lcom/vega/audio/view/AudioBeatScroller;->setData(Lcom/vega/middlebridge/swig/SegmentAudio;)V

    :cond_2
    :goto_2
    iget-wide v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->w:J

    invoke-virtual {p0, v0, v1}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->q0(J)V

    invoke-virtual {p0, p1}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->p0(Lcom/vega/middlebridge/swig/Segment;)V

    :cond_3
    return-void

    :cond_4
    move-object v3, v0

    goto :goto_1

    :cond_5
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->j0()Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;->g:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->B:Lcom/vega/audio/view/AudioBeatScroller;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    move-object v0, p1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v3, v0, v1}, Lcom/vega/audio/view/AudioBeatScroller;->d(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v3, v0

    goto :goto_3

    :cond_7
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v1

    goto :goto_0
.end method
