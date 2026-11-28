.class public abstract Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;
.super Lcom/vega/edit/base/widget/BaseBusinessPanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner$Companion;
    }
.end annotation


# static fields
.field public static final synthetic C:I


# instance fields
.field public A:Z

.field public B:Z

.field public final u:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public x:Landroid/widget/ImageView;

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner$Companion;-><init>()V

    return-void
.end method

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

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/widget/BaseBusinessPanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->u:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->w:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->z:Z

    return-void
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 9

    const v0, 0x7f0c10ef

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f092a94

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0SU;

    invoke-direct {v0, p0}, LX/0SU;-><init>(Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090aa9

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->x:Landroid/widget/ImageView;

    const/4 v3, 0x0

    const-string v1, "cbEnhance"

    if-nez v4, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_0
    const v0, 0x7f0810cc

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->x:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, LX/0SV;

    invoke-direct {v0, p0}, LX/0SV;-><init>(Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->p0()Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "enhance_tips"

    invoke-direct {v3, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v1, "hasShown"

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0, v4}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    const v3, 0x7f122c7d

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_1
    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/core/utils/OrientationManager;->a:Lcom/vega/core/utils/OrientationManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/core/utils/OrientationManager;->b:I

    invoke-virtual {p0, v0, v2}, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->s0(ILandroid/view/View;)V

    new-instance v0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner$adapterForPad$1;

    invoke-direct {v0, p0, v2}, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner$adapterForPad$1;-><init>(Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;Landroid/view/View;)V

    invoke-static {v2, v0}, Lcom/vega/core/utils/PadUtil;->q(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-object v2

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method

.method public final X()V
    .locals 10

    invoke-super {p0}, Lcom/vega/edit/base/widget/BaseBusinessPanelViewOwner;->X()V

    iget-object v0, p0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    const/4 v5, 0x1

    const/4 v3, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v7

    if-eqz v7, :cond_1

    sget-object v9, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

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

    const/4 v0, 0x2

    new-array v8, v0, [Lkotlin/Pair;

    new-instance v0, Lcom/vega/middlebridge/swig/VideoRealtimeDenoiseReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VideoRealtimeDenoiseReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;

    const/4 v2, 0x3

    invoke-direct {v0, v3, v2}, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;-><init>(Ljava/util/Set;I)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v6

    new-instance v0, Lcom/vega/middlebridge/swig/AudioRealtimeDenoiseReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AudioRealtimeDenoiseReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;

    invoke-direct {v0, v3, v2}, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;-><init>(Ljava/util/Set;I)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v5

    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v7, v0, v6}, Lcom/vega/edit/base/report/FeatureAssistReporter;->i(Ljava/lang/String;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Ljava/util/Map;Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->p0()Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner$onStart$2;-><init>(Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;)V

    new-instance v0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->p0()Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner$onStart$3;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner$onStart$3;-><init>(Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;)V

    new-instance v0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const-string v0, "show"

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->q0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->p0()Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const-string v4, "cbEnhance"

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->t0(Lcom/vega/middlebridge/swig/Segment;)V

    iget-object v0, p0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->x:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "default_click"

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->q0(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    new-array v1, v5, [Lcom/vega/edit/base/utils/RecommendCapabilityType;

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->m:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    aput-object v0, v1, v6

    invoke-virtual {v2, v1}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->s6([Lcom/vega/edit/base/utils/RecommendCapabilityType;)Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->i:Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->m:Z

    if-ne v0, v5, :cond_5

    iget-object v0, p0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->x:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->x:Landroid/widget/ImageView;

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->performClick()Z

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/edit/base/dock/locate/LocatorKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/dock/locate/Locator;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0SW;

    invoke-direct {v0, p0}, LX/0SW;-><init>(Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/locate/Locator;->a(Lcom/vega/edit/base/dock/locate/CustomLocator;)V

    :cond_6
    return-void

    :cond_7
    move-object v3, v0

    goto :goto_0
.end method

.method public final Z()V
    .locals 5

    iget-object v0, p0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->p0()Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/commonedit/vocalenhance/viewmodel/EnhanceResult;

    sget-object v2, Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel$EnhanceState;->c:Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel$EnhanceState;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/commonedit/vocalenhance/viewmodel/EnhanceResult;-><init>(Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel$EnhanceState;ILjava/lang/String;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporter;->c(Ljava/lang/String;)V

    :cond_1
    invoke-super {p0}, Lcom/vega/edit/base/widget/BaseBusinessPanelViewOwner;->Z()V

    return-void
.end method

.method public final j0()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AttachmentVipFeature;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->p0()Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->E()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->e()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->P:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->h()Lcom/vega/middlebridge/swig/LVVEVipFeaturePayStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEVipFeaturePayStatus;->c:Lcom/vega/middlebridge/swig/LVVEVipFeaturePayStatus;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->p0()Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_3
    return-object v4
.end method

.method public final k0(Ljava/util/List;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v1, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->P:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->p0()Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel;->m6(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final l0()V
    .locals 10

    iget-object v0, p0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->x:Landroid/widget/ImageView;

    const-string v3, "cbEnhance"

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, p0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->x:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    if-eqz v2, :cond_1

    const-string v0, "use"

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->q0(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    sget-object v4, Lcom/vega/subscription/const/BusinessResourcesKt;->P:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner$enhance$1;

    invoke-direct {v7, p0}, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner$enhance$1;-><init>(Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;)V

    new-instance v8, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner$enhance$2;

    invoke-direct {v8, p0, v2}, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner$enhance$2;-><init>(Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;Z)V

    const/4 v9, 0x6

    move-object v6, v5

    invoke-static/range {v3 .. v9}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->e(Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/biz/function/EffectExtraData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->p0()Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0, v2}, Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel;->m6(Ljava/lang/String;Z)V

    const-string v0, "cancel"

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->q0(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method

.method public abstract p0()Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel;
.end method

.method public final q0(Ljava/lang/String;)V
    .locals 13

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "enter_source"

    const-string v0, "second_menu_extract_audio"

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "right_id"

    const-string v1, "extract_music,audio_denoise"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "right_type"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    move-object v0, p0

    iget-object v0, v0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/edit/base/utils/RecommendCapabilityType;

    sget-object v1, Lcom/vega/edit/base/utils/RecommendCapabilityType;->m:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->y:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    aput-object v0, v2, v1

    invoke-virtual {v3, v2}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->s6([Lcom/vega/edit/base/utils/RecommendCapabilityType;)Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    sget-object v10, Lcom/vega/subscription/const/BusinessResourcesKt;->P:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const-string v1, "audio_denoise"

    const-string v3, "audio_denoise"

    const-string v4, "audio_denoise"

    const/4 v5, 0x0

    const v12, 0x15fff0

    move-object v2, p1

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v11, v5

    invoke-static/range {v0 .. v12}, Lcom/vega/edit/base/utils/EditReportManager;->t1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;I)V

    return-void
.end method

.method public final r0(Ljava/lang/String;Lcom/vega/commonedit/vocalenhance/viewmodel/EnhanceResult;)V
    .locals 4

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "status"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "success"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "0"

    :goto_0
    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, ""

    :goto_1
    const-string v0, "error_msg"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->p0()Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "vocal_enhancement_time"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    iget-object v1, p2, Lcom/vega/commonedit/vocalenhance/viewmodel/EnhanceResult;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget v0, p2, Lcom/vega/commonedit/vocalenhance/viewmodel/EnhanceResult;->b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final s0(ILandroid/view/View;)V
    .locals 6

    const v0, 0x7f093cde

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v2, ""

    const v5, 0x3e283c15

    const v4, 0x3c89559f

    if-eqz v3, :cond_0

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/core/utils/PadUtil;->m(I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v5

    :goto_0
    float-to-int v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->x:Landroid/widget/ImageView;

    if-nez v3, :cond_1

    const-string v0, "cbEnhance"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_1
    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/core/utils/PadUtil;->m(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v5

    :goto_1
    float-to-int v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    goto :goto_0
.end method

.method public final t0(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 7

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    const-wide/16 v5, 0x0

    const/4 v2, 0x0

    const-string v1, "cbEnhance"

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->x:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    check-cast p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->S()Lcom/vega/middlebridge/swig/MaterialRealtimeDenoise;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialRealtimeDenoise;->e()Z

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->z:Z

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->k0()D

    move-result-wide v1

    cmpg-double v0, v1, v5

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, p0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->y:Z

    iput-boolean v4, p0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->A:Z

    iput-boolean v3, p0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->B:Z

    :cond_0
    :goto_4
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    move-object v2, v0

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->x:Landroid/widget/ImageView;

    if-nez v0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    check-cast p1, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentAudio;->w()Lcom/vega/middlebridge/swig/MaterialRealtimeDenoise;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialRealtimeDenoise;->e()Z

    move-result v0

    :goto_6
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iput-boolean v3, p0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->z:Z

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentAudio;->C()D

    move-result-wide v1

    cmpg-double v0, v1, v5

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_7
    iput-boolean v0, p0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->y:Z

    iput-boolean v3, p0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->A:Z

    iput-boolean v4, p0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->B:Z

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :cond_8
    move-object v2, v0

    goto :goto_5
.end method
