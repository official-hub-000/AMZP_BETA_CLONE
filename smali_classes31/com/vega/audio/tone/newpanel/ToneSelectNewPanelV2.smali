.class public abstract Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;
.super Lcom/vega/edit/base/dock/NewPanel;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2$Companion;
    }
.end annotation


# static fields
.field public static final synthetic F:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:I

.field public final s:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

.field public final t:Z

.field public final u:Z

.field public final v:Z

.field public final w:Z

.field public final x:Ljava/lang/String;

.field public final y:Z

.field public final z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ILcom/vega/theme/textpanel/SelectVoicePanelThemeResource;ZZZLjava/util/Map;Ljava/util/Map;I)V
    .locals 8

    move/from16 v7, p9

    and-int/lit8 v0, v7, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, v7, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    move-object p3, v5

    :cond_1
    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    and-int/lit8 v0, v7, 0x10

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    const/4 v3, 0x1

    :goto_0
    and-int/lit8 v0, v7, 0x20

    if-eqz v0, :cond_7

    :goto_1
    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_3

    const/4 p5, 0x0

    :cond_3
    and-int/lit16 v0, v7, 0x80

    const-string v2, ""

    if-eqz v0, :cond_6

    move-object v1, v2

    :goto_2
    and-int/lit16 v0, v7, 0x100

    if-eqz v0, :cond_5

    :goto_3
    and-int/lit16 v0, v7, 0x200

    if-eqz v0, :cond_4

    :goto_4
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p8

    invoke-direct {p0, p1, v2}, Lcom/vega/edit/base/dock/NewPanel;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput p2, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->r:I

    iput-object p3, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->s:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    iput-boolean p4, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->t:Z

    iput-boolean v3, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->u:Z

    iput-boolean v4, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->v:Z

    iput-boolean p5, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->w:Z

    iput-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->x:Ljava/lang/String;

    iput-boolean v6, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->y:Z

    iput-object v5, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->z:Ljava/util/Map;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2$toneSelectNewView$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2$toneSelectNewView$2;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;Ljava/util/Map;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->D:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2$cloneToneManager$2;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2$cloneToneManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->E:Lkotlin/Lazy;

    return-void

    :cond_4
    move-object v5, p7

    goto :goto_4

    :cond_5
    move v6, p6

    goto :goto_3

    :cond_6
    move-object v1, v5

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    goto :goto_1

    :cond_8
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final synthetic f0(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;)V
    .locals 0

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return-void
.end method


# virtual methods
.method public final G()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->i0()Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->m()V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    return-void
.end method

.method public final M()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v2

    :cond_0
    const/4 v1, -0x2

    goto :goto_0
.end method

.method public U()Landroid/view/View;
    .locals 6

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->i0()Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->k:Ljava/util/Map;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const-string v0, "KEY_SHOW_AUDIO_RECORD_ON_TONE_PANEL"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0c10df

    :goto_0
    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->i0()Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    move-result-object v0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->l(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->l0()V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2$initView$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2$initView$1;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2$initView$2;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2$initView$2;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2$initView$3;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2$initView$3;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/edit/base/report/ToneCommercialReporter;->a:Lcom/vega/edit/base/report/ToneCommercialReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0, v4, v5}, Lcom/vega/edit/base/report/ToneCommercialReporter;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v3

    :cond_0
    const v0, 0x7f0c10e0

    goto :goto_0
.end method

.method public X()V
    .locals 9

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v6

    if-eqz v6, :cond_1

    sget-object v8, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v7, v0, [Lkotlin/Pair;

    new-instance v0, Lcom/vega/middlebridge/swig/AddTextAudioReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddTextAudioReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;

    const/4 v4, 0x0

    const/4 v3, 0x3

    invoke-direct {v0, v4, v3}, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;-><init>(Ljava/util/Set;I)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v7, v2

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateTextCompositionReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateTextCompositionReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;

    invoke-direct {v0, v4, v3}, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;-><init>(Ljava/util/Set;I)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v7, v0

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v0, v2}, Lcom/vega/edit/base/report/FeatureAssistReporter;->i(Ljava/lang/String;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Ljava/util/Map;Z)V

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->i0()Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->n()V

    return-void
.end method

.method public Z()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->i0()Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->o(Z)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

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
    return-void
.end method

.method public h0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final i0()Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    return-object v0
.end method

.method public final j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public abstract k0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;
.end method

.method public l0()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->k0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    move v3, v2

    move-object v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->b(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/util/List;IZLjava/lang/String;I)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 5

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->i0()Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    move-result-object v4

    iget-object v1, v4, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->V:Lcom/vega/guideapi/IGuide;

    sget-object v0, Lcom/vega/audio/tone/newpanel/TaskCenterToneBusinessFilterGuide;->o:Lcom/vega/audio/tone/newpanel/TaskCenterToneBusinessFilterGuide$Companion;

    const/4 v3, 0x0

    const/4 v2, 0x2

    invoke-static {v1, v0, v3, v3, v2}, Lcom/vega/guideapi/IGuide$DefaultImpls;->b(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;ZZI)V

    iget-object v1, v4, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->V:Lcom/vega/guideapi/IGuide;

    sget-object v0, Lcom/vega/audio/tone/view/ToneBusinessFilterGuide;->q:Lcom/vega/audio/tone/view/ToneBusinessFilterGuide$Companion;

    invoke-static {v1, v0, v3, v3, v2}, Lcom/vega/guideapi/IGuide$DefaultImpls;->b(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;ZZI)V

    invoke-virtual {v4}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->m()V

    iget-object v0, v4, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onDestroy(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onPause(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onResume(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->i0()Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->q3()V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->k0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0Zt;

    invoke-direct {v0, p0}, LX/0Zt;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->i0()Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->p()V

    return-void
.end method

.method public final p0(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    :goto_0
    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->i:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    if-ne v1, v0, :cond_0

    const-string v1, "tone"

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->r0(Z)V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "used"

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/EditReportManager;->h1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->r0(Z)V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "close"

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/EditReportManager;->h1(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final q0(Lcom/lemon/lv/data/ToneType;)V
    .locals 4

    sget-object v3, Lcom/vega/edit/base/report/ToneCommercialReporter;->a:Lcom/vega/edit/base/report/ToneCommercialReporter;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->getVipStatus()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "subscribe"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "use"

    invoke-static {v0, v2, v1}, Lcom/vega/edit/base/report/ToneCommercialReporter;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final r0(Z)V
    .locals 10

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    new-instance v7, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "recommend_sp_config.config"

    invoke-direct {v7, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v6, "draft_use_recommend_id"

    const-string v5, ""

    invoke-virtual {v7, v6, v5}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Lcom/google/gson/Gson;

    invoke-direct {v8}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    const-string v3, "tone"

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v6, v0, v4}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2$saveRecommendFeatureToSp$1$type$1;

    invoke-direct {v0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2$saveRecommendFeatureToSp$1$type$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p1, :cond_5

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    invoke-virtual {v8, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v6, v0, v4}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v1, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/ToneType;FILjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 57

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    const-string v0, ""

    move-object/from16 v11, p7

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p8

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p10

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p12

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p15

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p16

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p18

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->k0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/base/view/BaseTabViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v12, 0x0

    if-eqz v2, :cond_11

    iget-object v9, v2, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-virtual {v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->k0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v3, p9

    if-eqz v2, :cond_c

    instance-of v2, v9, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v2, :cond_9

    invoke-static {v9}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_0
    :goto_1
    const/4 v14, 0x0

    :cond_1
    :goto_2
    move/from16 v33, p13

    if-eqz v33, :cond_8

    iget-object v2, v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->E:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;

    invoke-interface {v2}, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;->l()Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;->T1()Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v42, 0x1

    :goto_3
    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v45, Lcom/vega/edit/base/utils/EditReportManager;->i1:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    move/from16 v31, p11

    move/from16 v21, p5

    move/from16 v22, p6

    move/from16 v44, p17

    move-object/from16 v12, p4

    move-object/from16 v18, p3

    move/from16 v34, p14

    if-eqz v14, :cond_4

    if-nez v42, :cond_4

    new-instance v13, Lcom/vega/audio/tone/view/ToneTypeConfirmDialog;

    iget-object v2, v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->k0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    new-instance v14, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2$saveAudio$dialog$1;

    move-object v9, v14

    move-object v15, v1

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move/from16 v19, v21

    move/from16 v20, v22

    move-object/from16 v21, v11

    move-object/from16 v22, v4

    move-object/from16 v23, v10

    move-object/from16 v24, v3

    move-object/from16 v25, v8

    move/from16 v26, v31

    move-object/from16 v27, v7

    move/from16 v28, v33

    move/from16 v29, v34

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move/from16 v32, v44

    move-object/from16 v33, v45

    move-object/from16 v34, v12

    invoke-direct/range {v14 .. v34}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2$saveAudio$dialog$1;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Lcom/lemon/lv/data/ToneType;)V

    invoke-direct {v13, v2, v0, v9}, Lcom/vega/audio/tone/view/ToneTypeConfirmDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lkotlin/jvm/functions/Function1;)V

    const/4 v5, 0x0

    invoke-virtual {v13, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v9, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v14, v5, [Ljava/lang/Object;

    new-instance v4, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v0, "dzBzEhQ/WMuSVEIlTB3Kcu5WjxBcX2ea6nNWF1VFmpu6eelt1YVpLlaQt6oKK+cnYA=="

    invoke-direct {v4, v5, v2, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const-string v11, "com/vega/audio/tone/view/ToneTypeConfirmDialog"

    const-string v12, "show"

    const-string v15, "void"

    const v10, 0x493e0

    move-object/from16 v16, v4

    invoke-virtual/range {v9 .. v16}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_4
    invoke-virtual {v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->k0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v4

    iget-boolean v2, v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->t:Z

    const-string v1, "show"

    const/4 v0, -0x1

    invoke-virtual {v4, v1, v0, v3, v2}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->H7(Ljava/lang/String;ILcom/vega/middlebridge/swig/LVVEMetaType;Z)V

    :cond_2
    :goto_5
    return-void

    :cond_3
    invoke-virtual {v13}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->k0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v13

    invoke-virtual {v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->i0()Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    move-result-object v2

    iget-object v15, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->p0:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$controller$1;

    if-nez v16, :cond_5

    move-object/from16 v16, v0

    :cond_5
    if-nez v17, :cond_6

    move-object/from16 v17, v0

    :cond_6
    if-nez v18, :cond_7

    :goto_6
    const/16 v18, 0x0

    const/16 v26, 0x0

    const-wide/16 v37, 0x0

    sget-object v46, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2$saveAudio$1;

    invoke-direct {v2, v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2$saveAudio$1;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;)V

    const v55, -0x1fabe030

    const v56, 0x1d837

    move-object/from16 v20, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v8

    move-object/from16 v30, v18

    move-object/from16 v32, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v43, v18

    move/from16 v47, v26

    move-object/from16 v48, v12

    move-object/from16 v49, v18

    move/from16 v50, v26

    move-object/from16 v51, v2

    move-object/from16 v52, v18

    move-object/from16 v53, v18

    move-object/from16 v54, v18

    move-object/from16 v23, v11

    move-object/from16 v24, v4

    move-object/from16 v25, v10

    move-object/from16 v27, v3

    move-object/from16 v19, v0

    invoke-static/range {v13 .. v56}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->T7(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;ZLcom/vega/edit/base/audio/tone/IProgressDialogController;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;JLcom/vega/theme/textpanel/ThemeType;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/Boolean;ZLcom/lemon/lv/data/ToneType;Ljava/util/Map;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    iget-boolean v0, v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->w:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1, v12}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->q0(Lcom/lemon/lv/data/ToneType;)V

    goto :goto_5

    :cond_7
    move-object/from16 v0, v18

    goto :goto_6

    :cond_8
    const/16 v42, 0x0

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->k0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Y6(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_0

    instance-of v2, v9, Ljava/util/Collection;

    if-eqz v2, :cond_a

    move-object v2, v9

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    goto/16 :goto_1

    :cond_a
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/Segment;

    sget-object v2, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/edit/base/utils/ToneUtil;->j(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v14, 0x1

    goto/16 :goto_2

    :cond_c
    if-eqz v9, :cond_10

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v13

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->k:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v13, v2, :cond_d

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v13

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->g0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v13, v2, :cond_d

    invoke-static {v9}, Lcom/vega/ve/expand/UnifyTextExpandKt;->B(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_d
    instance-of v2, v9, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v2, :cond_f

    invoke-static {v9}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    if-eqz v2, :cond_f

    const/4 v14, 0x0

    :goto_7
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v2, :cond_1

    :goto_8
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v2, "text to tone error, type : "

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->k0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/base/view/BaseTabViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v12

    :cond_e
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v2, "NewToneSelectPanel"

    invoke-static {v2, v9}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_f
    sget-object v2, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/edit/base/utils/ToneUtil;->j(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v14

    goto :goto_7

    :cond_10
    const/4 v14, 0x0

    goto :goto_8

    :cond_11
    move-object v9, v12

    goto/16 :goto_0
.end method

.method public t0()V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->k0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseTabViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    const v1, 0x7f12287b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/16 v6, 0xfc

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void
.end method

.method public final u0()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->i0()Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_2
    add-int/2addr v3, v2

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v2, v0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->q(IILjava/lang/Integer;)V

    return-void
.end method
