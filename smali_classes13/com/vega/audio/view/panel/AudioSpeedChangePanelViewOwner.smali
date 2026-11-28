.class public final Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# static fields
.field public static final synthetic K:I


# instance fields
.field public final A:Z

.field public B:D

.field public C:I

.field public D:Z

.field public final E:Z

.field public final F:Ljava/lang/String;

.field public final G:Z

.field public H:Landroid/widget/ImageView;

.field public I:I

.field public J:Z

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Z

.field public final s:Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public v:Landroid/view/View;

.field public w:Lcom/vega/ui/ChangeSpeedView;

.field public x:Landroid/widget/ImageView;

.field public y:Landroid/widget/LinearLayout;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZZLjava/lang/String;ZZLcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "ZZ",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p8}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-boolean p6, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->r:Z

    iput-object p7, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->s:Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->u:Lkotlin/Lazy;

    iput-boolean p3, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->A:Z

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->B:D

    const/16 v0, 0x64

    iput v0, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->C:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->D:Z

    iput-boolean p2, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->E:Z

    iput-object p4, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->F:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->G:Z

    const v0, 0x7f12044e

    iput v0, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->I:I

    return-void
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 8

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->f0()Lcom/vega/audio/viewmodel/AudioSpeedViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->s:Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->e:Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->E:Z

    if-eqz v0, :cond_a

    const v0, 0x7f0c0fb2

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    const v0, 0x7f093090

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->v:Landroid/view/View;

    const v5, 0x7f090ab6

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v0, LX/4Nn;

    invoke-direct {v0, p0}, LX/4Nn;-><init>(Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v6, 0x7f092255

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->y:Landroid/widget/LinearLayout;

    const v0, 0x7f092258

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->z:Landroid/view/View;

    const v0, 0x7f090f85

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/ui/ChangeSpeedView;

    iput-object v2, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->w:Lcom/vega/ui/ChangeSpeedView;

    const/4 v4, 0x0

    const-string v3, "changeSpeedView"

    if-nez v2, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_0
    new-instance v0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner$initView$2;-><init>(Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;)V

    invoke-virtual {v2, v0}, Lcom/vega/ui/ChangeSpeedView;->setOnSliderChangeListener(Lcom/vega/ui/OnSpeedSliderChangeListener;)V

    const v0, 0x7f0920de

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->x:Landroid/widget/ImageView;

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, LX/4Nq;

    invoke-direct {v0, p0}, LX/4Nq;-><init>(Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-boolean v0, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->E:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/PanelBottomBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/ui/PanelBottomBar;->Q()V

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->w:Lcom/vega/ui/ChangeSpeedView;

    if-nez v0, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v4}, Lcom/vega/ui/ChangeSpeedView;->d()V

    const v0, 0x7f0921f4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0920df

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->H:Landroid/widget/ImageView;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-boolean v0, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->A:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->r:Z

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/util/AdSwitchConfigUtil;->a:Lcom/vega/util/AdSwitchConfigUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/util/AdSwitchConfigUtil;->b:Lcom/vega/util/ApplyToAllConfig;

    invoke-virtual {v0}, Lcom/vega/util/ApplyToAllConfig;->b()Z

    move-result v6

    const-string v5, "speed_ad_script_music"

    :goto_2
    const v0, 0x7f12044c

    iput v0, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->I:I

    const-string v4, "music"

    :goto_3
    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->H:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    :goto_4
    new-instance v0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner$initView$4;

    invoke-direct {v0, p0, v5, v4, v2}, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner$initView$4;-><init>(Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/core/utils/OrientationManager;->a:Lcom/vega/core/utils/OrientationManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/core/utils/OrientationManager;->b:I

    invoke-virtual {p0, v0}, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->h0(I)V

    new-instance v0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner$adapterForPad$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner$adapterForPad$1;-><init>(Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/core/utils/PadUtil;->q(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-object v1

    :cond_5
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_4

    :cond_6
    sget-object v0, Lcom/vega/util/AdSwitchConfigUtil;->a:Lcom/vega/util/AdSwitchConfigUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/util/AdSwitchConfigUtil;->b:Lcom/vega/util/ApplyToAllConfig;

    invoke-virtual {v0}, Lcom/vega/util/ApplyToAllConfig;->a()Z

    move-result v6

    const-string v5, "speed_ad_maker_music"

    goto :goto_2

    :cond_7
    iget-boolean v0, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->G:Z

    const-string v4, "audio"

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/util/AdSwitchConfigUtil;->a:Lcom/vega/util/AdSwitchConfigUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/util/AdSwitchConfigUtil;->b:Lcom/vega/util/ApplyToAllConfig;

    invoke-virtual {v0}, Lcom/vega/util/ApplyToAllConfig;->c()Z

    move-result v6

    const v0, 0x7f12044e

    iput v0, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->I:I

    const-string v0, "record"

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v5, "speed_audio_record"

    goto :goto_3

    :cond_8
    sget-object v0, Lcom/vega/util/AdSwitchConfigUtil;->a:Lcom/vega/util/AdSwitchConfigUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/util/AdSwitchConfigUtil;->b:Lcom/vega/util/ApplyToAllConfig;

    invoke-virtual {v0}, Lcom/vega/util/ApplyToAllConfig;->d()Z

    move-result v6

    const v0, 0x7f12044f

    iput v0, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->I:I

    const-string v0, "tts"

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v5, "speed_audio_tts"

    goto :goto_3

    :cond_9
    move-object v4, v0

    goto/16 :goto_1

    :cond_a
    const v0, 0x7f0c0fb1

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public final X()V
    .locals 8

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v1, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    const-class v0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-class v0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/middlebridge/swig/MediaChangeSpeedReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MediaChangeSpeedReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/base/report/FeatureAssistReporter;->j(Lcom/vega/edit/base/report/FeatureAssistReporter;Ljava/lang/String;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Ljava/lang/String;Ljava/util/Set;ZI)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->f0()Lcom/vega/audio/viewmodel/AudioSpeedViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->s:Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->e:Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->f0()Lcom/vega/audio/viewmodel/AudioSpeedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->f0()Lcom/vega/audio/viewmodel/AudioSpeedViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/4Nr;

    invoke-direct {v0, p0}, LX/4Nr;-><init>(Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->f0()Lcom/vega/audio/viewmodel/AudioSpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, LX/4Ns;

    invoke-direct {v0, p0}, LX/4Ns;-><init>(Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->f0()Lcom/vega/audio/viewmodel/AudioSpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->i0(Lcom/vega/middlebridge/swig/Segment;)V

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->f0()Lcom/vega/audio/viewmodel/AudioSpeedViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner$onStart$5;

    invoke-direct {v1, p0}, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner$onStart$5;-><init>(Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;)V

    new-instance v0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner$onStart$6;

    invoke-direct {v1, p0}, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner$onStart$6;-><init>(Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;)V

    new-instance v0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-boolean v0, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->E:Z

    if-eqz v0, :cond_3

    iget-wide v3, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->B:D

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    cmpl-double v0, v3, v1

    const-string v2, "lltone"

    if-ltz v0, :cond_5

    iget-object v1, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->y:Landroid/widget/LinearLayout;

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_2
    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->y:Landroid/widget/LinearLayout;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_3
    :goto_2
    return-void

    :cond_4
    move-object v5, v0

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->y:Landroid/widget/LinearLayout;

    if-nez v1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->y:Landroid/widget/LinearLayout;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_2

    :cond_7
    move-object v5, v0

    goto :goto_3

    :cond_8
    move-object v0, v5

    goto :goto_0
.end method

.method public final Z()V
    .locals 4

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->f0()Lcom/vega/audio/viewmodel/AudioSpeedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->f0()Lcom/vega/audio/viewmodel/AudioSpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->p6()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->s:Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene;

    instance-of v0, v0, Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene$TextAudioCombine;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->f0()Lcom/vega/audio/viewmodel/AudioSpeedViewModel;

    move-result-object v3

    iget-wide v1, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->B:D

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->x:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    const-string v0, "ivTone"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->m6(DZ)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    const-class v0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-class v0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporter;->c(Ljava/lang/String;)V

    :cond_3
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->f0()Lcom/vega/audio/viewmodel/AudioSpeedViewModel;

    move-result-object v2

    iget-wide v0, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->B:D

    invoke-virtual {v2, v0, v1}, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->n6(D)V

    goto :goto_0
.end method

.method public final f0()Lcom/vega/audio/viewmodel/AudioSpeedViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;

    return-object v0
.end method

.method public final h0(I)V
    .locals 2

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/core/utils/PadUtil;->m(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3e1a8052

    :goto_0
    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->w:Lcom/vega/ui/ChangeSpeedView;

    if-nez v0, :cond_0

    const-string v0, "changeSpeedView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->v(ILandroid/view/View;)V

    return-void

    :cond_1
    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3cebbdb3

    goto :goto_0
.end method

.method public final i0(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 10

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentText;

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    move-object v1, p1

    :goto_0
    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_9

    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-ne v0, v4, :cond_9

    const/4 v9, 0x1

    :goto_1
    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->p(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object p1, v0

    :goto_2
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_b

    check-cast p1, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_8

    const/4 v8, 0x1

    :goto_3
    const-string v7, "ivTone"

    if-nez v8, :cond_6

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->f0()Lcom/vega/audio/viewmodel/AudioSpeedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->f0()Lcom/vega/audio/viewmodel/AudioSpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->p6()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->f0()Lcom/vega/audio/viewmodel/AudioSpeedViewModel;

    move-result-object v2

    iget-wide v0, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->B:D

    invoke-virtual {v2, v0, v1}, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->n6(D)V

    :cond_0
    :goto_4
    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->f0()Lcom/vega/audio/viewmodel/AudioSpeedViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    if-nez v8, :cond_1

    if-eqz v9, :cond_5

    :cond_1
    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->x:Landroid/widget/ImageView;

    if-nez v1, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_2
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentAudio;->t()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentAudio;->y()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v0

    :goto_6
    iput-wide v0, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->B:D

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->w:Lcom/vega/ui/ChangeSpeedView;

    if-nez v0, :cond_3

    const-string v0, "changeSpeedView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_7
    iget-wide v2, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->B:D

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v1, v2

    const/4 v0, 0x4

    invoke-static {v6, v1, v4, v5, v0}, Lcom/vega/ui/ChangeSpeedView;->f(Lcom/vega/ui/ChangeSpeedView;IZZI)V

    iput-boolean v4, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->D:Z

    :goto_8
    return-void

    :cond_3
    move-object v6, v0

    goto :goto_7

    :cond_4
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    if-eqz v9, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->f0()Lcom/vega/audio/viewmodel/AudioSpeedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->f0()Lcom/vega/audio/viewmodel/AudioSpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->p6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->f0()Lcom/vega/audio/viewmodel/AudioSpeedViewModel;

    move-result-object v3

    iget-wide v1, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->B:D

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->x:Landroid/widget/ImageView;

    if-nez v0, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->m6(DZ)V

    goto :goto_4

    :cond_8
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_9
    const/4 v9, 0x0

    if-eqz v1, :cond_a

    goto/16 :goto_1

    :cond_a
    if-eqz p1, :cond_b

    goto/16 :goto_2

    :cond_b
    iput-boolean v5, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->D:Z

    goto :goto_8

    :cond_c
    move-object v1, v6

    goto/16 :goto_0
.end method
