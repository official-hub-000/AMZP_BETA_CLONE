.class public final Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;
.super Lcom/vega/edit/base/dock/NewPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic K:I


# instance fields
.field public A:Landroid/widget/FrameLayout;

.field public B:Landroid/widget/LinearLayout;

.field public C:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

.field public D:Lcom/vega/theme/text/VegaTextView;

.field public E:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public F:Lcom/vega/modeldressup/videodressing/DurationSelectPanel;

.field public G:Landroid/view/View;

.field public H:I

.field public I:Z

.field public J:Landroid/view/View;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lcom/vega/edit/base/dock/IDockManager;

.field public final s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/middlebridge/swig/LVVECanvasRatio;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Ljava/lang/String;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$Companion;

    invoke-direct {v0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V
    .locals 5

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v1}, Lcom/vega/edit/base/dock/NewPanel;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->r:Lcom/vega/edit/base/dock/IDockManager;

    iput-object p3, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->s:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->t:Ljava/lang/String;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->y:Lkotlin/Lazy;

    const/4 v0, 0x5

    iput v0, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->H:I

    invoke-virtual {p0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->j0()Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-direct {v0}, Lcom/vega/util/MaterialPanelLoadReporter;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {p0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->j0()Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v2, "model_digital_human"

    const-string v1, "edit"

    const/4 v0, 0x4

    invoke-static {v4, v2, v1, v3, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->g(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_modeldressup_videodressing_ChooseModelPosePanel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static INVOKEVIRTUAL_com_vega_modeldressup_videodressing_ChooseModelPosePanel_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final G()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    sget-object v1, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewUtils;->a:Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewUtils;

    invoke-virtual {p0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->j0()Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewUtils;->a(Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {p0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->k0()V

    return-void
.end method

.method public final U()Landroid/view/View;
    .locals 7

    invoke-virtual {p0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->C7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->j0()Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->p:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iput-wide v4, v3, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->v:J

    new-instance v1, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewManager;

    iget-object v0, v3, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-direct {v1, v0, v2}, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewManager;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    iput-object v1, v3, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->o:Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewManager;

    const v0, 0x7f0c04f5

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0915d7

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->A:Landroid/widget/FrameLayout;

    const v0, 0x7f090915

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->B:Landroid/widget/LinearLayout;

    const v0, 0x7f090f4d

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    iput-object v0, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->C:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    const v0, 0x7f094009

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->D:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0909bc

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v5, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->z:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->INVOKEVIRTUAL_com_vega_modeldressup_videodressing_ChooseModelPosePanel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "digital_human_opt"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Ljava/util/HashMap;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->j0()Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    move-result-object v0

    iput-object v1, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->s:Ljava/util/HashMap;

    :cond_1
    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->INVOKEVIRTUAL_com_vega_modeldressup_videodressing_ChooseModelPosePanel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "digital_human_model_image_uri"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->j0()Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->u:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->j0()Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    move-result-object v0

    iput-boolean v4, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->u:Z

    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->s:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->e:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->j0()Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->q:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->INVOKEVIRTUAL_com_vega_modeldressup_videodressing_ChooseModelPosePanel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "digital_human_model_image_path"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->j0()Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->r:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->INVOKEVIRTUAL_com_vega_modeldressup_videodressing_ChooseModelPosePanel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->j0()Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    move-result-object v0

    iget v1, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->t:I

    const-string v0, "digital_human_model_image_quality"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->j0()Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    move-result-object v0

    iput v1, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->t:I

    const-class v0, Lcom/lemon/lv/config/ModelDressImproveSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ModelDressImproveConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ModelDressImproveConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v3, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;

    iget-object v2, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$setupPoseList$lifecycle$1;

    invoke-direct {v1, p0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$setupPoseList$lifecycle$1;-><init>(Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;)V

    new-instance v0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$setupPoseList$lifecycle$2;

    invoke-direct {v0, p0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$setupPoseList$lifecycle$2;-><init>(Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;)V

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v3, v0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->j(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->A:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->t:Ljava/lang/String;

    const-string v0, "model_dressing_result"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f09065c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_6
    const-class v0, Lcom/lemon/lv/config/ModelDressImproveSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ModelDressImproveConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ModelDressImproveConfig;->b()Z

    move-result v0

    const-wide/16 v2, 0x258

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_b

    :goto_1
    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_7

    new-instance v0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$setupGenerateLayout$1;

    invoke-direct {v0, p0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$setupGenerateLayout$1;-><init>(Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->B:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_8

    new-instance v0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$newGenerate$1;

    invoke-direct {v0, p0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$newGenerate$1;-><init>(Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_8
    :goto_2
    iget-object v2, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->C:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-eqz v2, :cond_9

    sget-object v0, Lcom/vega/modeldressup/credits/VideoDressingCreditUtils;->a:Lcom/vega/modeldressup/credits/VideoDressingCreditUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/modeldressup/credits/VideoDressingCreditUtils;->b()Lcom/vega/subscriptionapi/biz/function/IVideoDressingFunction;

    move-result-object v0

    invoke-interface {v0, v6, v2}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;->v3(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;)V

    invoke-static {}, Lcom/vega/modeldressup/credits/VideoDressingCreditUtils;->b()Lcom/vega/subscriptionapi/biz/function/IVideoDressingFunction;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;->b1(F)V

    invoke-static {v2}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :cond_9
    const-class v0, Lcom/lemon/lv/config/ModelDressImproveSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ModelDressImproveConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ModelDressImproveConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->h0()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0hE;

    invoke-direct {v0, p0}, LX/0hE;-><init>(Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :goto_3
    invoke-virtual {p0, v4}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->l0(I)V

    return-object v5

    :cond_a
    invoke-virtual {p0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->j0()Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0hB;

    invoke-direct {v0, p0}, LX/0hB;-><init>(Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_c
    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->B:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_8

    new-instance v0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$oldGenerate$1;

    invoke-direct {v0, p0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$oldGenerate$1;-><init>(Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_d
    new-instance v3, Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle;

    iget-object v2, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$setupPoseList$lifecycle$3;

    invoke-direct {v1, p0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$setupPoseList$lifecycle$3;-><init>(Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;)V

    new-instance v0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$setupPoseList$lifecycle$4;

    invoke-direct {v0, p0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$setupPoseList$lifecycle$4;-><init>(Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;)V

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/modeldressup/videodressing/view/ModelPosePanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0
.end method

.method public final X()V
    .locals 4

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    sget-object v3, Lcom/vega/modeldressup/report/ModelDressUpReporter;->a:Lcom/vega/modeldressup/report/ModelDressUpReporter;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "show"

    invoke-static {v3, v0, v1}, Lcom/vega/modeldressup/report/ModelDressUpReporter;->i(Lcom/vega/modeldressup/report/ModelDressUpReporter;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/modeldressup/videodressing/utils/VideoDressingUtils;->a:Lcom/vega/modeldressup/videodressing/utils/VideoDressingUtils;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/modeldressup/videodressing/utils/VideoDressingUtils;->a(Lcom/vega/edit/base/viewmodel/VarHeightViewModel;)V

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->z:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    const v0, 0x7f094260

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-nez v3, :cond_0

    :goto_2
    invoke-virtual {p0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->R6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, LX/0hC;

    invoke-direct {v0, p0}, LX/0hC;-><init>(Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->h0()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0hD;

    invoke-direct {v0, p0}, LX/0hD;-><init>(Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget v0, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->H:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f121e26

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_1
    move-object v2, v0

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final Z()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    invoke-virtual {p0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/modeldressup/videodressing/utils/VideoDressingUtils;->a:Lcom/vega/modeldressup/videodressing/utils/VideoDressingUtils;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/modeldressup/videodressing/utils/VideoDressingUtils;->b(Lcom/vega/edit/base/viewmodel/VarHeightViewModel;)V

    invoke-virtual {p0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->j0()Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->y:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->E:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v2, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->k0()V

    return-void
.end method

.method public final f0(I)V
    .locals 5

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->z:Landroid/view/View;

    const/4 v4, 0x0

    const-string v3, "rootView"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    sget-object v1, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->c(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->z:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_1
    const v0, 0x7f0930a7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->z:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_2
    new-instance v0, LX/0hF;

    invoke-direct {v0}, LX/0hF;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->z:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    move-object v4, v0

    goto :goto_0
.end method

.method public final h0()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    return-object v0
.end method

.method public final i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final j0()Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    return-object v0
.end method

.method public final k0()V
    .locals 3

    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->F:Lcom/vega/modeldressup/videodressing/DurationSelectPanel;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/modeldressup/videodressing/DurationSelectPanel;->a(Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast v2, Landroid/view/ViewGroup;

    :goto_0
    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->G:Landroid/view/View;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    invoke-static {v2, v0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->INVOKEVIRTUAL_com_vega_modeldressup_videodressing_ChooseModelPosePanel_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    iput-object v1, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->G:Landroid/view/View;

    :cond_2
    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->J:Landroid/view/View;

    if-eqz v0, :cond_4

    if-eqz v2, :cond_3

    invoke-static {v2, v0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->INVOKEVIRTUAL_com_vega_modeldressup_videodressing_ChooseModelPosePanel_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_3
    iput-object v1, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->J:Landroid/view/View;

    :cond_4
    return-void

    :cond_5
    move-object v2, v1

    goto :goto_0
.end method

.method public final l0(I)V
    .locals 7

    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->B:Landroid/widget/LinearLayout;

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-nez v1, :cond_7

    :goto_0
    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->B:Landroid/widget/LinearLayout;

    if-nez v1, :cond_5

    :goto_1
    const-class v0, Lcom/lemon/lv/config/ModelDressImproveSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ModelDressImproveConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ModelDressImproveConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/modeldressup/credits/VideoDressingCreditUtils;->a:Lcom/vega/modeldressup/credits/VideoDressingCreditUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/modeldressup/credits/VideoDressingCreditUtils;->b()Lcom/vega/subscriptionapi/biz/function/IVideoDressingFunction;

    move-result-object v3

    int-to-float v1, p1

    invoke-virtual {p0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->j0()Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->A:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-interface {v3, v1}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;->b1(F)V

    :goto_2
    if-lez p1, :cond_1

    iget-object v3, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->D:Lcom/vega/theme/text/VegaTextView;

    if-nez v3, :cond_0

    :goto_3
    return-void

    :cond_0
    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f121e06

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_1
    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->D:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    const v0, 0x7f121e05

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_3
    sget-object v0, Lcom/vega/modeldressup/credits/VideoDressingCreditUtils;->a:Lcom/vega/modeldressup/credits/VideoDressingCreditUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/modeldressup/credits/VideoDressingCreditUtils;->b()Lcom/vega/subscriptionapi/biz/function/IVideoDressingFunction;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->j0()Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->y:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->X:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-static {v1, v0}, Lcom/vega/libeffectapi/util/ArtistEffectItemConverterKt;->b(Ljava/lang/Object;Lcom/vega/effectplatform/artist/Constants$EffectType;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->t()Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getPreviewVideo()Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->getDurationMs()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    sget-object v0, Lcom/vega/modeldressup/credits/VideoDressingCreditUtils;->a:Lcom/vega/modeldressup/credits/VideoDressingCreditUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/modeldressup/credits/VideoDressingCreditUtils;->a(Ljava/util/List;)F

    move-result v0

    invoke-interface {v4, v0}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;->b1(F)V

    goto :goto_2

    :cond_5
    if-lez p1, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_1

    :cond_6
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_5

    :cond_7
    if-lez p1, :cond_8

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_6
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->G:Landroid/view/View;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->k0()V

    return v2

    :cond_0
    sget-object v1, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewUtils;->a:Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewUtils;

    invoke-virtual {p0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->j0()Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewUtils;->a(Lcom/vega/container/session/core/ISession;)V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return v2
.end method
