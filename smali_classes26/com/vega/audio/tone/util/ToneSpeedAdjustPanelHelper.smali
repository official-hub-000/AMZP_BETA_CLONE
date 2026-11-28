.class public Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/OnSpeedSliderChangeListener;


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleOwner;

.field public final b:Landroid/app/Activity;

.field public final c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public h:Landroid/view/View;

.field public i:Lcom/vega/ui/TintTextView;

.field public j:Lcom/vega/ui/AlphaButton;

.field public k:Landroid/view/View;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/LinearLayout;

.field public n:Lcom/vega/ui/ChangeSpeedView;

.field public o:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public p:F

.field public q:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public r:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public s:Lcom/lemon/lv/data/Emotion;

.field public t:Ljava/lang/String;

.field public final u:Lkotlin/Lazy;

.field public v:Landroid/view/View;

.field public w:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentActivity;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Ljava/lang/String;ZZLjava/util/Map;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->b:Landroid/app/Activity;

    iput-object p3, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-object p4, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->e:Z

    iput-boolean p6, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->f:Z

    iput-object p7, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->g:Ljava/util/Map;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->p:F

    iput-object v1, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->t:Ljava/lang/String;

    sget-object v0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$emotionAdapter$2;->e:Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$emotionAdapter$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->u:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentActivity;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Ljava/lang/String;ZZLjava/util/Map;I)V
    .locals 1

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const-string p4, ""

    :cond_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    const/4 p6, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_3

    const/4 p7, 0x0

    :cond_3
    invoke-direct/range {p0 .. p7}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentActivity;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Ljava/lang/String;ZZLjava/util/Map;)V

    return-void
.end method

.method public static h(Ljava/lang/String;)Lcom/lemon/lv/config/ModelConfig;
    .locals 4

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getCloneToneDefaultSettings()Lcom/lemon/lv/config/CloneToneDefaultSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CloneToneDefaultSettings;->getModelConfigs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/lv/config/ModelConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ModelConfig;->getSuffix()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, Lcom/lemon/lv/config/ModelConfig;

    return-object v3
.end method

.method public static synthetic r(Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;ZZZI)V
    .locals 5

    move v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    const/4 v4, 0x0

    move-object v0, p0

    move p0, v4

    invoke-virtual/range {v0 .. v5}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->q(ZZZZZ)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v3, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v2, v1}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->e(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/lang/String;ZZI)V

    return-void
.end method

.method public final b(I)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 6

    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/data/ToneType;

    int-to-float v3, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v3, v0

    iput v3, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->p:F

    if-eqz v5, :cond_1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Y:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->p:F

    invoke-virtual {p0, v0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->k(F)V

    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-boolean v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->S:Z

    iget-boolean v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->T:Z

    const/16 v0, 0x19

    invoke-static {p0, v3, v2, v1, v0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->r(Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;ZZZI)V

    iget-boolean v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->f:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/audio/textstart/TextStartReporter;->b:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v1

    const-string v0, "adjust_speed"

    invoke-static {v1, v4, v0, v3, v2}, Lcom/vega/audio/textstart/TextStartReporter;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->s()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->m:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e(Z)V
    .locals 5

    iget-object v4, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->h:Landroid/view/View;

    if-eqz v4, :cond_1

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x435d0000    # 221.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    const/4 v0, 0x2

    new-array v2, v0, [F

    if-eqz p1, :cond_3

    move v0, v1

    :goto_0
    int-to-float v0, v0

    aput v0, v2, v3

    if-eqz p1, :cond_2

    :goto_1
    int-to-float v1, v3

    const/4 v0, 0x1

    aput v1, v2, v0

    const-string v0, "translationY"

    invoke-static {v4, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    new-instance v0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$adjustPanelAnim$1$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$adjustPanelAnim$1$2;-><init>(ZLcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    return-void

    :cond_2
    move v3, v1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    return-void
.end method

.method public final f()Z
    .locals 3

    iget-object v2, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->g:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "KEY_ENABLE_DIGITAL_SPEED_STATMENT"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final g()Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;

    return-object v0
.end method

.method public final i(F)Landroid/view/View;
    .locals 10

    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->b:Landroid/app/Activity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c10d5

    const/4 v0, 0x0

    const/4 v6, 0x0

    invoke-virtual {v2, v1, v0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->h:Landroid/view/View;

    const v0, 0x7f0941a8

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/TintTextView;

    iput-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->i:Lcom/vega/ui/TintTextView;

    const v0, 0x7f091ef0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/AlphaButton;

    iput-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->j:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f090bc2

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->k:Landroid/view/View;

    const v0, 0x7f0941e3

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->l:Landroid/widget/TextView;

    const v0, 0x7f09232f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->m:Landroid/widget/LinearLayout;

    const v0, 0x7f092339

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f092166

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->q:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const v0, 0x7f092394

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->v:Landroid/view/View;

    const-class v0, Lcom/lemon/lv/config/ToneEmotionConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ToneEmotionConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ToneEmotionConfig;->d()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->q:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-eqz v4, :cond_0

    if-eqz v0, :cond_8

    sget-object v5, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    :goto_0
    const/4 v7, 0x0

    const/16 v9, 0x1e

    move v8, v6

    invoke-static/range {v4 .. v9}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    :cond_0
    const v0, 0x7f09312d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->g()Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_1
    iget-object v4, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->j:Lcom/vega/ui/AlphaButton;

    const-wide/16 v0, 0x258

    if-eqz v4, :cond_2

    new-instance v2, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$initView$2;

    invoke-direct {v2, p0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$initView$2;-><init>(Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;)V

    invoke-static {v4, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v4, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->j:Lcom/vega/ui/AlphaButton;

    if-eqz v4, :cond_3

    sget-object v2, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f082642

    invoke-virtual {v4, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_3
    iget-object v4, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->i:Lcom/vega/ui/TintTextView;

    if-eqz v4, :cond_4

    sget-object v2, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f082217

    invoke-virtual {v4, v2, v6}, Lcom/vega/ui/TintTextView;->i(II)V

    :cond_4
    iget-object v4, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->i:Lcom/vega/ui/TintTextView;

    if-eqz v4, :cond_5

    new-instance v2, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$initView$3;

    invoke-direct {v2, p0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$initView$3;-><init>(Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;)V

    invoke-static {v4, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->s()V

    const v0, 0x7f090f85

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/ui/ChangeSpeedView;

    iput-object v4, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->n:Lcom/vega/ui/ChangeSpeedView;

    if-eqz v4, :cond_6

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int v2, p1

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {v4, v2, v6, v1, v0}, Lcom/vega/ui/ChangeSpeedView;->f(Lcom/vega/ui/ChangeSpeedView;IZZI)V

    :cond_6
    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->n:Lcom/vega/ui/ChangeSpeedView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p0}, Lcom/vega/ui/ChangeSpeedView;->setOnSliderChangeListener(Lcom/vega/ui/OnSpeedSliderChangeListener;)V

    :cond_7
    invoke-virtual {p0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->g()Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$initView$4;-><init>(Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;->k:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->g()Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$initView$5;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$initView$5;-><init>(Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;->l:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v3

    :cond_8
    sget-object v5, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    goto/16 :goto_0
.end method

.method public j(Lcom/lemon/lv/data/Emotion;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public k(F)V
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public l()V
    .locals 13

    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->M:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v3, ""

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    iput-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v4, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->L:Landroidx/lifecycle/LiveData;

    iget-object v2, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->a:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$onStart$1;-><init>(Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;)V

    new-instance v0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v4, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->M:Landroidx/lifecycle/LiveData;

    iget-object v2, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->a:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$onStart$2;-><init>(Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;)V

    new-instance v0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/data/ToneType;

    if-eqz v1, :cond_13

    sget-object v4, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    const-string v5, "show"

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->isVip()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v10, "1"

    :goto_0
    iget-object v11, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getSecondCategoryKey()Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v4 .. v12}, Lcom/vega/edit/base/utils/ToneUtil;->v(Lcom/vega/edit/base/utils/ToneUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->f:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/audio/textstart/TextStartReporter;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v2

    const-string v0, "adjust_parameter_panel_show"

    invoke-static {v2, v6, v0, v5, v4}, Lcom/vega/audio/textstart/TextStartReporter;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getEmotionList()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_2
    iget-boolean v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->f:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    const/16 v0, 0x8

    :goto_1
    invoke-virtual {v1, v0}, Lcom/lemon/lv/data/ToneType;->isMultiEmotionTone(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->g()Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v2, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->t7(Ljava/lang/String;)Lcom/lemon/lv/data/Emotion;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/Emotion;

    :cond_4
    iput-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->s:Lcom/lemon/lv/data/Emotion;

    invoke-virtual {p0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->g()Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->s:Lcom/lemon/lv/data/Emotion;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_5
    :goto_2
    invoke-virtual {v2, v3}, Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;->Z(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->s()V

    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->k:Landroid/view/View;

    if-nez v0, :cond_7

    :goto_4
    const-class v0, Lcom/vega/audio/tone/clonetone/abtest/CloneToneModelAbtestConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/clonetone/abtest/CloneToneModelAbtest;

    invoke-virtual {v0}, Lcom/vega/audio/tone/clonetone/abtest/CloneToneModelAbtest;->c()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_5

    :cond_7
    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_4

    :cond_8
    move-object v3, v0

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    const-string v10, "0"

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getExtra()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/service/audio/data/WebExtra;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/service/audio/data/WebExtra;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_c

    move-object v5, v8

    :cond_c
    check-cast v5, Lcom/service/audio/data/WebExtra;

    sget-object v0, Lcom/service/audio/CloneToneLanguageConfig;->a:Lcom/service/audio/CloneToneLanguageConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/service/audio/CloneToneLanguageConfig;->d()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/lemon/lv/config/ModelConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ModelConfig;->getLangConfigs()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_7

    :cond_e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/LangConfig;

    invoke-virtual {v2}, Lcom/lemon/lv/config/LangConfig;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lcom/service/audio/data/WebExtra;->a()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v2}, Lcom/lemon/lv/config/LangConfig;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "default"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_10
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    move-object v0, v8

    goto :goto_8

    :cond_12
    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lcom/service/audio/data/WebExtra;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/service/audio/data/WebExtra;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v2, :cond_13

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->k:Landroid/view/View;

    if-nez v0, :cond_14

    :goto_9
    iget-object v3, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->l:Landroid/widget/TextView;

    if-eqz v3, :cond_13

    new-instance v2, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$onStart$3$1;

    invoke-direct {v2, p0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$onStart$3$1;-><init>(Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_13
    return-void

    :cond_14
    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_9
.end method

.method public m()V
    .locals 11

    iget-object v1, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->L:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->L:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->M:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->M:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/data/ToneType;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    const-string v3, "close"

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->isVip()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v8, "1"

    :goto_0
    iget-object v9, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getSecondCategoryKey()Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v2 .. v10}, Lcom/vega/edit/base/utils/ToneUtil;->v(Lcom/vega/edit/base/utils/ToneUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v8, "0"

    goto :goto_0
.end method

.method public final n()V
    .locals 14

    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/data/ToneType;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {p0, v4}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->o(F)V

    const/16 v0, 0x64

    invoke-virtual {p0, v0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->c(I)V

    if-eqz v2, :cond_4

    iget-boolean v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->f:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/audio/textstart/TextStartReporter;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v1

    const-string v0, "adjust_reset"

    invoke-static {v1, v6, v0, v5, v3}, Lcom/vega/audio/textstart/TextStartReporter;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v5, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    const-string v6, "reset"

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->isVip()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v11, "1"

    :goto_0
    iget-object v12, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getSecondCategoryKey()Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v5 .. v13}, Lcom/vega/edit/base/utils/ToneUtil;->v(Lcom/vega/edit/base/utils/ToneUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v3, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Y:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getEmotionList()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-le v0, v4, :cond_3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/data/Emotion;

    invoke-virtual {v3}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->s:Lcom/lemon/lv/data/Emotion;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v3, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->s:Lcom/lemon/lv/data/Emotion;

    invoke-virtual {p0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->g()Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;

    move-result-object v1

    invoke-virtual {v3}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;->Z(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->U7(Ljava/lang/String;Lcom/lemon/lv/data/Emotion;)V

    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-boolean v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->S:Z

    iget-boolean v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->T:Z

    const/16 v0, 0x18

    invoke-static {p0, v4, v2, v1, v0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->r(Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;ZZZI)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->s()V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const-string v11, "0"

    goto :goto_0
.end method

.method public final o(F)V
    .locals 5

    iput p1, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->p:F

    iget-object v4, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->n:Lcom/vega/ui/ChangeSpeedView;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v1, v0

    const/4 v0, 0x2

    invoke-static {v4, v1, v2, v3, v0}, Lcom/vega/ui/ChangeSpeedView;->f(Lcom/vega/ui/ChangeSpeedView;IZZI)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->s()V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->m:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0
.end method

.method public p()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public q(ZZZZZ)V
    .locals 21

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/data/ToneType;

    iget-object v0, v2, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v3, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Z:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_1

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    if-eqz v5, :cond_2

    iget-object v4, v2, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v7

    iget v8, v2, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->p:F

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getRate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_1
    iget-boolean v10, v2, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->e:Z

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v11

    iget-object v3, v2, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->d:Ljava/lang/String;

    const-string v0, "visual_lipsync"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v14, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->LIP_SYNC:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    :goto_2
    new-instance v13, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$startReading$1$1;

    move/from16 v0, p1

    invoke-direct {v13, v0, v2}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$startReading$1$1;-><init>(ZLcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;)V

    const/4 v12, 0x0

    new-instance v15, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$startReading$1$2;

    invoke-direct {v15, v0, v2}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$startReading$1$2;-><init>(ZLcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;)V

    const/16 v20, 0x120

    move/from16 v16, p2

    move/from16 v17, p3

    move/from16 v18, p4

    move/from16 v19, p5

    invoke-static/range {v4 .. v20}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->d(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Ljava/lang/String;FIZZZLcom/vega/aigcapi/materialgenerate/ReadingListener;Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;Lkotlin/jvm/functions/Function0;ZZZZI)V

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->g()Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;

    move-result-object v3

    sget-object v0, Lcom/vega/audio/tone/adapter/EmotionLoadingStatus;->b:Lcom/vega/audio/tone/adapter/EmotionLoadingStatus;

    invoke-virtual {v3, v0}, Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;->X(Lcom/vega/audio/tone/adapter/EmotionLoadingStatus;)V

    iget-object v0, v2, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->w:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->n:Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter;->W(Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, v2, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->e:Z

    if-eqz v0, :cond_4

    sget-object v14, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->AI_SCRIPT:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v14, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->AUDIO_CLONE:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    goto :goto_2

    :cond_5
    iget-boolean v0, v2, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->f:Z

    if-eqz v0, :cond_6

    sget-object v14, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->LONG_TEXT_EDITOR:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    goto :goto_2

    :cond_6
    sget-object v14, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->AUDIO_PANEL:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    goto :goto_2

    :cond_7
    const/16 v9, 0x5dc0

    goto :goto_1

    :cond_8
    move-object v0, v1

    goto/16 :goto_0
.end method

.method public final s()V
    .locals 5

    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/data/ToneType;

    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->s:Lcom/lemon/lv/data/Emotion;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getDefaultEmotion()Lcom/lemon/lv/data/Emotion;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    const/4 v3, 0x1

    :goto_0
    iget-object v2, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->i:Lcom/vega/ui/TintTextView;

    if-nez v2, :cond_2

    :goto_1
    return-void

    :cond_2
    iget v1, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->p:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    if-eqz v3, :cond_3

    iget-object v1, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->M:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v4, 0x1

    :cond_4
    invoke-virtual {v2, v4}, Lcom/vega/ui/TintTextView;->setEnabled(Z)V

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method
