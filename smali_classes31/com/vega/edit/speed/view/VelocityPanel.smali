.class public abstract Lcom/vega/edit/speed/view/VelocityPanel;
.super Lcom/vega/edit/base/dock/NewPanel;


# static fields
.field public static final synthetic A:I


# instance fields
.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/dock/Panel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public s:Landroidx/recyclerview/widget/RecyclerView;

.field public t:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public final y:Ljava/lang/String;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/dock/Panel;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/NewPanel;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/speed/view/VelocityPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p3, p0, Lcom/vega/edit/speed/view/VelocityPanel;->r:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/speed/view/VelocityPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/speed/view/VelocityPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/speed/view/VelocityPanel;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/speed/view/VelocityPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/speed/view/VelocityPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/speed/view/VelocityPanel;->v:Lkotlin/Lazy;

    const-string v0, "VelocityPanel"

    iput-object v0, p0, Lcom/vega/edit/speed/view/VelocityPanel;->y:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/speed/view/VelocityPanel$aiPopupNormalizationConfig$2;->e:Lcom/vega/edit/speed/view/VelocityPanel$aiPopupNormalizationConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/speed/view/VelocityPanel;->z:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 12

    const v0, 0x7f0c10e3

    move-object v8, p0

    invoke-virtual {v8, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0943fc

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/edit/speed/view/VelocityPanel;->w:Landroid/view/View;

    const v0, 0x7f093cec

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v8, Lcom/vega/edit/speed/view/VelocityPanel;->x:Landroid/view/View;

    if-eqz v4, :cond_0

    new-instance v3, Lcom/vega/edit/speed/view/VelocityPanel$initView$1;

    invoke-direct {v3, v8}, Lcom/vega/edit/speed/view/VelocityPanel$initView$1;-><init>(Lcom/vega/edit/speed/view/VelocityPanel;)V

    const-wide/16 v0, 0x258

    invoke-static {v4, v0, v1, v3}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    const v0, 0x7f0908d9

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f081a64

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v0, LX/0Sm;

    invoke-direct {v0, v8}, LX/0Sm;-><init>(Lcom/vega/edit/speed/view/VelocityPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0931a3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

    iget-object v5, v8, Lcom/vega/edit/speed/view/VelocityPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v8}, Lcom/vega/edit/speed/view/VelocityPanel;->f0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v6

    const/4 v7, 0x1

    new-instance v9, Lcom/vega/edit/speed/view/VelocityPanel$initVelocityListView$1;

    invoke-direct {v9, v3, v8}, Lcom/vega/edit/speed/view/VelocityPanel$initVelocityListView$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/speed/view/VelocityPanel;)V

    new-instance v10, Lcom/vega/edit/speed/view/VelocityPanel$initVelocityListView$2;

    invoke-direct {v10, v8}, Lcom/vega/edit/speed/view/VelocityPanel$initVelocityListView$2;-><init>(Lcom/vega/edit/speed/view/VelocityPanel;)V

    new-instance v11, Lcom/vega/edit/speed/view/VelocityPanel$initVelocityListView$3;

    invoke-direct {v11, v8}, Lcom/vega/edit/speed/view/VelocityPanel$initVelocityListView$3;-><init>(Lcom/vega/edit/speed/view/VelocityPanel;)V

    invoke-direct/range {v4 .. v11}, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;ZLandroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, v8, Lcom/vega/edit/speed/view/VelocityPanel;->t:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

    new-instance v1, Lcom/vega/ui/SmoothLinearLayoutManager;

    iget-object v0, v8, Lcom/vega/edit/speed/view/VelocityPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/ui/SmoothLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->setRecycleChildrenOnDetach(Z)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, v8, Lcom/vega/edit/speed/view/VelocityPanel;->t:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    sget-object v0, Lcom/vega/edit/base/utils/GifPlayManager;->a:Lcom/vega/edit/base/utils/GifPlayManager;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/utils/GifPlayManager;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v3, v8, Lcom/vega/edit/speed/view/VelocityPanel;->s:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v8, Lcom/vega/edit/speed/view/VelocityPanel;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v8}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final X()V
    .locals 13

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v1, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/middlebridge/swig/AlgorithmUpdateReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AlgorithmUpdateReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/base/report/FeatureAssistReporter;->j(Lcom/vega/edit/base/report/FeatureAssistReporter;Ljava/lang/String;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Ljava/lang/String;Ljava/util/Set;ZI)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/speed/view/VelocityPanel;->f0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/speed/view/VelocityPanel;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;

    iput-object v0, v1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->H:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;

    invoke-virtual {p0}, Lcom/vega/edit/speed/view/VelocityPanel;->f0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/speed/view/VelocityPanel$onObserve$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/speed/view/VelocityPanel$onObserve$1;-><init>(Lcom/vega/edit/speed/view/VelocityPanel;)V

    new-instance v0, Lcom/vega/edit/speed/view/VelocityPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/speed/view/VelocityPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/speed/view/VelocityPanel;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/speed/viewmodel/VelocityViewModel;

    iget-object v2, v0, Lcom/vega/edit/speed/viewmodel/VelocityViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/speed/view/VelocityPanel$onObserve$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/speed/view/VelocityPanel$onObserve$2;-><init>(Lcom/vega/edit/speed/view/VelocityPanel;)V

    new-instance v0, Lcom/vega/edit/speed/view/VelocityPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/speed/view/VelocityPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/speed/view/VelocityPanel;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/speed/viewmodel/VelocityViewModel;

    iget-object v2, v0, Lcom/vega/edit/speed/viewmodel/VelocityViewModel;->e:Lcom/vega/core/utils/MultiListState;

    new-instance v1, Lcom/vega/edit/speed/view/VelocityPanel$onObserve$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/speed/view/VelocityPanel$onObserve$3;-><init>(Lcom/vega/edit/speed/view/VelocityPanel;)V

    new-instance v0, Lcom/vega/edit/speed/view/VelocityPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/speed/view/VelocityPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/speed/view/VelocityPanel;->x:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/speed/view/VelocityPanel;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/speed/viewmodel/VelocityViewModel;

    new-instance v0, Lcom/vega/edit/speed/view/VelocityPanel$fetchEffects$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/speed/view/VelocityPanel$fetchEffects$1;-><init>(Lcom/vega/edit/speed/view/VelocityPanel;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/speed/viewmodel/VelocityViewModel;->m6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/speed/view/VelocityPanel;->f0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->C6()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/speed/view/VelocityPanel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIPopupNormalizationConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIPopupNormalizationConfig;->getEnableNormalization()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v7, Lcom/vega/ui/dialog/UploadRiskDialog;

    iget-object v8, p0, Lcom/vega/edit/speed/view/VelocityPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v9, Lcom/vega/edit/speed/view/VelocityPanel$showUploadRiskDialog$1;

    invoke-direct {v9, p0}, Lcom/vega/edit/speed/view/VelocityPanel$showUploadRiskDialog$1;-><init>(Lcom/vega/edit/speed/view/VelocityPanel;)V

    const-string v10, "game_play"

    const v0, 0x7f1204e1

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x4

    invoke-direct/range {v7 .. v12}, Lcom/vega/ui/dialog/UploadRiskDialog;-><init>(Landroid/content/Context;Lcom/vega/ui/dialog/OnUploadClickListener;Ljava/lang/String;Ljava/lang/String;I)V

    iput-boolean v1, v7, Lcom/vega/ui/dialog/BaseDialog;->a:Z

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyXduY9atlqnlgoMqvcRE2mg8BWGHLHv6o="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/UploadRiskDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-virtual {v7}, Lcom/vega/ui/dialog/UploadRiskDialog;->show()V

    goto :goto_0
.end method

.method public final Z()V
    .locals 2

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

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporter;->c(Ljava/lang/String;)V

    :cond_1
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    iget-object v0, p0, Lcom/vega/edit/speed/view/VelocityPanel;->x:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/speed/view/VelocityPanel;->w:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public abstract f0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;
.end method

.method public final h0(ILjava/lang/String;)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/vega/edit/speed/view/VelocityPanel;->t:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

    if-nez v4, :cond_0

    return-void

    :cond_0
    move/from16 v2, p1

    if-ltz v2, :cond_1

    iget-object v0, v4, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    sget-object v1, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    iget-object v0, v4, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v6

    sget-object v5, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    iget-object v0, v4, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->R(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v11

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->i1:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v3, Lcom/vega/edit/speed/view/VelocityPanel;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectViewHolder;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectViewHolder;

    iget-object v0, v1, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectViewHolder;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->getCurrentUIState()Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->a()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "trial_logo_type"

    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "gameplay"

    const-string v9, "velocity_edit"

    const/4 v10, 0x0

    const-string v14, "velocity_edit"

    const v17, 0x19ffd0

    move-object/from16 v7, p2

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-static/range {v5 .. v17}, Lcom/vega/edit/base/utils/EditReportManager;->t1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    const-string v1, ""

    goto :goto_0
.end method
