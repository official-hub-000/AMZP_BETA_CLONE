.class public abstract Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;
.super Lcom/vega/theme/ThemeActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic Z:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;

.field public P:Z

.field public Q:I

.field public R:Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;

.field public final S:Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager;

.field public final T:Lkotlin/Lazy;

.field public final U:Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView;

.field public final V:Lkotlin/Lazy;

.field public final W:Lkotlin/Lazy;

.field public final X:Lkotlin/Lazy;

.field public Y:Lcom/vega/ui/LoadingDialog2;

.field public final x:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final y:LX/3Js;

.field public final z:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/vega/theme/ThemeActivity;-><init>()V

    const/4 v4, 0x2

    new-array v1, v4, [Ljava/lang/Integer;

    const v0, 0x7f092efb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v1, v3

    const v0, 0x7f092b67

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->x:Ljava/util/Set;

    new-instance v0, LX/3Js;

    invoke-direct {v0, p0}, LX/3Js;-><init>(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)V

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->y:LX/3Js;

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Integer;

    const v0, 0x7f0930b9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f090b2e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f092d27

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->z:Ljava/util/Set;

    const-string v1, "is_mute_template"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v1, v0}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->A:Lkotlin/Lazy;

    const-string v1, "publish_type"

    const-string v0, ""

    invoke-static {p0, v1, v0}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->B:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->F:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->H:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->I:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->J:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$special$$inlined$factoryViewModel$9;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$special$$inlined$factoryViewModel$9;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->K:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$special$$inlined$factoryViewModel$10;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$special$$inlined$factoryViewModel$10;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->L:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$special$$inlined$factoryViewModel$11;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$special$$inlined$factoryViewModel$11;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->M:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$intelligentEffectInteractViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$intelligentEffectInteractViewModel$2;-><init>(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->N:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$special$$inlined$factoryViewModel$12;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$special$$inlined$factoryViewModel$12;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->O:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager;-><init>()V

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->S:Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager;

    sget-object v0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$iGuide$2;->e:Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$iGuide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->T:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView;-><init>()V

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->U:Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView;

    new-instance v0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$sampleVideoArrowDown$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$sampleVideoArrowDown$2;-><init>(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->V:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$ivFunc$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$ivFunc$2;-><init>(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->W:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$navController$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$navController$2;-><init>(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->X:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_publish_template_publish_view_base_BaseTemplatePublishActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)Landroid/content/Intent;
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


# virtual methods
.method public final B1()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    return-object v1
.end method

.method public final C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    return-object v0
.end method

.method public final E1()Lcom/vega/publish/template/publish/report/PublishReportService;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/report/PublishReportService;

    return-object v0
.end method

.method public final F1()Lcom/vega/container/session/core/SessionViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    return-object v0
.end method

.method public final G1()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    return-object v0
.end method

.method public final H1()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    return-object v0
.end method

.method public final I1(Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;ZZLcom/vega/publish/template/publish/viewmodel/SeekStrategy;)V
    .locals 13

    move-object v4, p0

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1;

    move-object v1, p1

    move v2, p2

    move/from16 v3, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1;-><init>(Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;ZZLcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;Lcom/vega/publish/template/publish/viewmodel/SeekStrategy;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final J1(Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object v7, p1

    instance-of v0, v3, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performPrepareSampleVideo$1;

    if-eqz v0, :cond_b

    move-object v11, v3

    check-cast v11, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performPrepareSampleVideo$1;

    iget v2, v11, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performPrepareSampleVideo$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performPrepareSampleVideo$1;->v:I

    :goto_0
    iget-object v1, v11, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performPrepareSampleVideo$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v11, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performPrepareSampleVideo$1;->v:I

    const-string v3, "ThemeActivity"

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_d

    iget-object p3, v11, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performPrepareSampleVideo$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object p2, v11, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performPrepareSampleVideo$1;->r:Lkotlin/jvm/functions/Function0;

    iget-object v7, v11, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performPrepareSampleVideo$1;->q:Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "performPrepareSampleVideo, isSuccess="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v4, :cond_6

    iput-object v7, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->R:Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_c

    const v0, 0x7f121079

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v0, 0x7f1205a6

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    const v0, 0x7f121389

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    if-eqz p3, :cond_3

    const/16 v0, -0x64

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "performPrepareSampleVideo , type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v6, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->S:Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v5, v0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->H1()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->n6()J

    move-result-wide v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v7, v0, v1}, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager;->d(Lcom/vega/container/session/core/ISession;Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;J)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/publishapi/template/SegmentSampleVideoConfig;

    if-nez v8, :cond_a

    const-string v0, "performPrepareSampleVideo , config is null, return"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_9

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast p3, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$3;

    invoke-virtual {p3, v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v6, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->S:Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->H1()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->n6()J

    move-result-wide v9

    iput-object v7, v11, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performPrepareSampleVideo$1;->q:Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;

    iput-object p2, v11, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performPrepareSampleVideo$1;->r:Lkotlin/jvm/functions/Function0;

    iput-object p3, v11, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performPrepareSampleVideo$1;->s:Lkotlin/jvm/functions/Function1;

    iput v2, v11, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performPrepareSampleVideo$1;->v:I

    invoke-virtual/range {v6 .. v11}, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager;->h(Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;Lcom/vega/publishapi/template/SegmentSampleVideoConfig;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_b
    new-instance v11, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performPrepareSampleVideo$1;

    invoke-direct {v11, p0, v3}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performPrepareSampleVideo$1;-><init>(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final K1(Z)Lcom/vega/ui/LoadingDialog2;
    .locals 11

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->Y:Lcom/vega/ui/LoadingDialog2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/LoadingDialog2;->dismiss()V

    :cond_0
    new-instance v7, Lcom/vega/ui/LoadingDialog2;

    invoke-direct {v7, p0, p1}, Lcom/vega/ui/LoadingDialog2;-><init>(Landroid/content/Context;Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRUIjSRuXbvMUbrhZwyQAGPDpwSPGjA14KbXTbCCrZxeUZ08d576pDailfCQRJIm0e3fzIwI8yId8m3nd/yI="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/LoadingDialog2"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iput-object v7, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->Y:Lcom/vega/ui/LoadingDialog2;

    return-object v7

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/LoadingDialog2;->show()V

    goto :goto_0
.end method

.method public final m1()I
    .locals 1

    const v0, 0x7f0c0129

    return v0
.end method

.method public final n1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onBackPressed()V
    .locals 3

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    sget-object v2, Lcom/vega/publish/template/publish/ReportUtils;->a:Lcom/vega/publish/template/publish/ReportUtils;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->T:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "return"

    invoke-static {v1, v0}, Lcom/vega/publish/template/publish/ReportUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/theme/ThemeActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "ThemeActivity"

    const-string v0, "onConfigurationChanged"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$onConfigurationChanged$1;

    invoke-direct {v2, p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$onConfigurationChanged$1;-><init>(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v1, Lcom/vega/core/utils/OrientationManager;->a:Lcom/vega/core/utils/OrientationManager;

    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/OrientationManager;->e(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 15

    sget-object v0, Lcom/vega/libeffect/PipelineInjectModule;->a:Lcom/vega/libeffect/PipelineInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/PipelineInjectModule;->b:Lcom/vega/libeffect/PipelineInjectModule$PipelineService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libeffect/PipelineInjectModule$PipelineService;->b()V

    :cond_0
    const/4 v7, 0x1

    invoke-virtual {p0, v7}, Landroid/app/Activity;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x400

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    move-object/from16 v0, p1

    invoke-super {p0, v0}, Lcom/vega/theme/ThemeActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->E1()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->x1()Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ""

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v4, Lcom/vega/publish/template/publish/report/PublishReportService;->f:Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    iput-object v3, v4, Lcom/vega/publish/template/publish/report/PublishReportService;->e:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    iput-object v1, v4, Lcom/vega/publish/template/publish/report/PublishReportService;->g:Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;

    iput-object v0, v4, Lcom/vega/publish/template/publish/report/PublishReportService;->h:Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v2

    invoke-static {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_base_BaseTemplatePublishActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "session_id"

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->e:I

    invoke-static {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_base_BaseTemplatePublishActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "export_path"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->f:Ljava/lang/String;

    :cond_1
    invoke-static {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_base_BaseTemplatePublishActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "bond_extra_json_str"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    move-object v11, v6

    :cond_2
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v2

    invoke-static {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_base_BaseTemplatePublishActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_keep_ending_post"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->X0:Z

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "smart_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v0, Lcom/vega/edit/base/session/SessionWrapper;->r0:Lcom/vega/edit/base/session/SessionWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper$Companion;->d()Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v12

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v1

    const-string v0, "#0E0E11"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->f(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->H1()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v8

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget v9, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->e:I

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v10, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->f:Ljava/lang/String;

    new-instance v13, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$onCreate$3;

    invoke-direct {v13, p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$onCreate$3;-><init>(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)V

    sget-object v14, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$onCreate$4;->e:Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$onCreate$4;

    invoke-virtual/range {v8 .. v14}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->m6(ILjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/VEAdapterConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/vega/libeffect/PipelineInjectModule;->b:Lcom/vega/libeffect/PipelineInjectModule$PipelineService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/libeffect/PipelineInjectModule$PipelineService;->b()V

    :cond_3
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/viewmodel/ReportViewModel;

    invoke-static {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_base_BaseTemplatePublishActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v0, "ad_template"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const-string v0, "ad_template_publish"

    :goto_1
    invoke-virtual {v2, v1, v4, v0}, Lcom/vega/edit/base/viewmodel/ReportViewModel;->m6(Landroid/content/Intent;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/publishapi/PublishEx;->a:Lcom/vega/publishapi/PublishEx;

    invoke-virtual {v0}, Lcom/vega/publishapi/PublishEx;->a()V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v2

    invoke-static {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_base_BaseTemplatePublishActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v6

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->X:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v8

    invoke-static {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_base_BaseTemplatePublishActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "video_duration"

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v8, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->T0:J

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v8

    invoke-static {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_base_BaseTemplatePublishActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "music"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v6

    :cond_5
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v8, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->W:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v8

    invoke-static {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_base_BaseTemplatePublishActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_no_copyright_material_count"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v8, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->u0:I

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v8

    invoke-static {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_base_BaseTemplatePublishActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "template_project_path"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->v0:Ljava/lang/String;

    invoke-static {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_base_BaseTemplatePublishActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_35

    const-string v0, "publish_share_info"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Lcom/vega/publish/PublishShareInfo;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/vega/publish/PublishShareInfo;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iput-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->x0:Lcom/vega/publish/PublishShareInfo;

    :cond_6
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v8

    invoke-static {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_base_BaseTemplatePublishActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "publish_video_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->T:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v8

    invoke-static {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_base_BaseTemplatePublishActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "task_business_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v6

    :cond_8
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v8, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->W0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v8

    invoke-static {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_base_BaseTemplatePublishActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_34

    const-string v0, "is_share_publish"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_3
    iput-boolean v0, v8, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->U0:Z

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v8

    invoke-static {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_base_BaseTemplatePublishActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_33

    const-string v0, "publish_is_from_edit"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_4
    iput-boolean v0, v8, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->V0:Z

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v8

    invoke-static {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_base_BaseTemplatePublishActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "profile_entrance_type"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    const-string v0, "not_profile"

    :cond_a
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v8, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->a1:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->x1()Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_base_BaseTemplatePublishActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->r6(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->E1()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v8

    invoke-static {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_base_BaseTemplatePublishActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)Landroid/content/Intent;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "template_publish_enter_from"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    move-object v0, v6

    :cond_b
    iput-object v0, v8, Lcom/vega/publish/template/publish/report/PublishReportService;->i:Ljava/lang/String;

    const-string v0, "edit_source"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    move-object v0, v6

    :cond_c
    iput-object v0, v8, Lcom/vega/publish/template/publish/report/PublishReportService;->r:Ljava/lang/String;

    const-string v0, "platfrom_name"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    sget-object v0, Lcom/vega/publishapi/template/publish/Platform;->a:Lcom/vega/publishapi/template/publish/Platform;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/publishapi/template/publish/Platform;->c:Ljava/lang/String;

    :cond_d
    iput-object v0, v8, Lcom/vega/publish/template/publish/report/PublishReportService;->x:Ljava/lang/String;

    const-string v0, "export_resolution"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    move-object v0, v6

    :cond_e
    iput-object v0, v8, Lcom/vega/publish/template/publish/report/PublishReportService;->j:Ljava/lang/String;

    const-string v1, "export_fps"

    const/4 v0, -0x1

    invoke-virtual {v9, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v8, Lcom/vega/publish/template/publish/report/PublishReportService;->k:I

    const-string v0, "enter_from"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    move-object v0, v6

    :cond_f
    iput-object v0, v8, Lcom/vega/publish/template/publish/report/PublishReportService;->w:Ljava/lang/String;

    const-string v0, "transfer_path_list"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v7, v0

    if-eqz v7, :cond_10

    iget-object v0, v8, Lcom/vega/publish/template/publish/report/PublishReportService;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_10
    const-string v0, "record_report_info"

    invoke-static {v9, v0}, Lcom/vega/publish/template/publish/report/PublishReportService;->INVOKEVIRTUAL_com_vega_publish_template_publish_report_PublishReportService_com_bytedance_sysoptimizer_BadParcelableLancet_getBundleExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/vega/core/utils/BundleExtKt;->a(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/publish/template/publish/report/PublishReportService;->t:Ljava/util/Map;

    :cond_11
    const-string v0, "is_from_ai_painting_entity_post"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/service/IAIRecommendService$GamePlayEntityForAIPromptTemplate;

    iput-object v0, v8, Lcom/vega/publish/template/publish/report/PublishReportService;->o:Lcom/vega/cutsameedit/service/IAIRecommendService$GamePlayEntityForAIPromptTemplate;

    const-string v0, "key_template_play_cnt"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    const-string v0, "0"

    :cond_12
    iput-object v0, v8, Lcom/vega/publish/template/publish/report/PublishReportService;->p:Ljava/lang/String;

    const-string v0, "key_template_id"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    move-object v0, v6

    :cond_13
    iput-object v0, v8, Lcom/vega/publish/template/publish/report/PublishReportService;->q:Ljava/lang/String;

    iget-object v1, v8, Lcom/vega/publish/template/publish/report/PublishReportService;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    const-string v0, "task_center_enter_from"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    move-object v0, v6

    :cond_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->s:Ljava/lang/String;

    const-string v0, "related_topic_title"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    move-object v0, v6

    :cond_15
    iput-object v0, v8, Lcom/vega/publish/template/publish/report/PublishReportService;->y:Ljava/lang/String;

    const-string v0, "related_topic_id"

    invoke-virtual {v9, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v8, Lcom/vega/publish/template/publish/report/PublishReportService;->z:J

    const-string v0, "task_center_task_source"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    move-object v0, v6

    :cond_16
    iput-object v0, v8, Lcom/vega/publish/template/publish/report/PublishReportService;->A:Ljava/lang/String;

    const-string v0, "task_center_position"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    move-object v0, v6

    :cond_17
    iput-object v0, v8, Lcom/vega/publish/template/publish/report/PublishReportService;->B:Ljava/lang/String;

    const-string v0, "task_center_mission_type"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    move-object v0, v6

    :cond_18
    iput-object v0, v8, Lcom/vega/publish/template/publish/report/PublishReportService;->C:Ljava/lang/String;

    const-string v0, "task_center_task_name"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    move-object v0, v6

    :cond_19
    iput-object v0, v8, Lcom/vega/publish/template/publish/report/PublishReportService;->D:Ljava/lang/String;

    const-string v0, "task_center_task_id"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    move-object v0, v6

    :cond_1a
    iput-object v0, v8, Lcom/vega/publish/template/publish/report/PublishReportService;->E:Ljava/lang/String;

    iget-object v1, v8, Lcom/vega/publish/template/publish/report/PublishReportService;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->t:Z

    const-string v0, "task_center_task_url"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    move-object v0, v6

    :cond_1b
    iput-object v0, v8, Lcom/vega/publish/template/publish/report/PublishReportService;->F:Ljava/lang/String;

    const-string v0, "task_cover"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    move-object v0, v6

    :cond_1c
    iput-object v0, v8, Lcom/vega/publish/template/publish/report/PublishReportService;->G:Ljava/lang/String;

    const-string v0, "task_center_status"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    move-object v0, v6

    :cond_1d
    iput-object v0, v8, Lcom/vega/publish/template/publish/report/PublishReportService;->I:Ljava/lang/String;

    const-string v0, "trend_name"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    move-object v0, v6

    :cond_1e
    iput-object v0, v8, Lcom/vega/publish/template/publish/report/PublishReportService;->L:Ljava/lang/String;

    const-string v0, "trend_id"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    move-object v0, v6

    :cond_1f
    iput-object v0, v8, Lcom/vega/publish/template/publish/report/PublishReportService;->M:Ljava/lang/String;

    const-string v0, "trending_tab_name"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    move-object v0, v6

    :cond_20
    iput-object v0, v8, Lcom/vega/publish/template/publish/report/PublishReportService;->N:Ljava/lang/String;

    const-string v0, "trending_sub_tab_name"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    move-object v0, v6

    :cond_21
    iput-object v0, v8, Lcom/vega/publish/template/publish/report/PublishReportService;->O:Ljava/lang/String;

    const-string v0, "trend_source_type"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_22

    move-object v0, v6

    :cond_22
    iput-object v0, v8, Lcom/vega/publish/template/publish/report/PublishReportService;->P:Ljava/lang/String;

    const-string v0, "task_report_extra"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_23

    move-object v0, v6

    :cond_23
    iput-object v0, v8, Lcom/vega/publish/template/publish/report/PublishReportService;->Q:Ljava/lang/String;

    const-string v0, "select_draft_dialog_extra_report"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_24

    move-object v0, v6

    :cond_24
    iput-object v0, v8, Lcom/vega/publish/template/publish/report/PublishReportService;->R:Ljava/lang/String;

    const-string v0, "task_center_reward_type"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_25

    move-object v0, v6

    :cond_25
    iput-object v0, v8, Lcom/vega/publish/template/publish/report/PublishReportService;->J:Ljava/lang/String;

    const-string v0, "task_center_start_stop_time"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_26

    move-object v0, v6

    :cond_26
    iput-object v0, v8, Lcom/vega/publish/template/publish/report/PublishReportService;->K:Ljava/lang/String;

    const-string v0, "is_paid"

    invoke-virtual {v9, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, Lcom/vega/publish/template/publish/report/PublishReportService;->H:Z

    const-string v0, "supply_regions"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_32

    :goto_5
    iput-object v0, v8, Lcom/vega/publish/template/publish/report/PublishReportService;->T:Ljava/util/List;

    const-string v0, "is_ai_prompt"

    invoke-virtual {v9, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, Lcom/vega/publish/template/publish/report/PublishReportService;->U:Z

    const-string v0, "task_item_type"

    invoke-virtual {v9, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v8, Lcom/vega/publish/template/publish/report/PublishReportService;->S:I

    const-string v0, "anchor_edit_type"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_27

    move-object v0, v6

    :cond_27
    iput-object v0, v8, Lcom/vega/publish/template/publish/report/PublishReportService;->V:Ljava/lang/String;

    const-string v0, "anchor_effect_id"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_28

    move-object v0, v6

    :cond_28
    iput-object v0, v8, Lcom/vega/publish/template/publish/report/PublishReportService;->W:Ljava/lang/String;

    const-string v0, "anchor_effect"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_29

    move-object v0, v6

    :cond_29
    iput-object v0, v8, Lcom/vega/publish/template/publish/report/PublishReportService;->X:Ljava/lang/String;

    const-string v0, "is_pass_anchor_popup"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2a

    move-object v0, v6

    :cond_2a
    iput-object v0, v8, Lcom/vega/publish/template/publish/report/PublishReportService;->Y:Ljava/lang/String;

    const-string v0, "project"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2b

    move-object v0, v6

    :cond_2b
    iput-object v0, v8, Lcom/vega/publish/template/publish/report/PublishReportService;->Z:Ljava/lang/String;

    const-string v0, "part_cnt"

    invoke-virtual {v9, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v8, Lcom/vega/publish/template/publish/report/PublishReportService;->m:I

    const-string v0, "scene_cnt"

    invoke-virtual {v9, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v8, Lcom/vega/publish/template/publish/report/PublishReportService;->n:I

    const-string v1, "publish_with_tip"

    invoke-virtual {v9, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v9, v1, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    iput-object v0, v8, Lcom/vega/publish/template/publish/report/PublishReportService;->u:Ljava/lang/Boolean;

    const-string v0, "source"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2c

    move-object v0, v6

    :cond_2c
    iput-object v0, v8, Lcom/vega/publish/template/publish/report/PublishReportService;->v:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/vega/publish/template/publish/report/PublishReportService;->l:J

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->F1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskService;->a:Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskService;

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskService;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->h1:Ljava/lang/String;

    :cond_2d
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$onCreate$7;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$onCreate$7;-><init>(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivityKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivityKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->V:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_2e

    new-instance v2, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$onCreate$8;

    invoke-direct {v2, p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$onCreate$8;-><init>(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2e
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->y1()Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectInteractViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectInteractViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$onCreate$9;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$onCreate$9;-><init>(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivityKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivityKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->U:Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView;

    new-instance v0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$onCreate$10;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$onCreate$10;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView;->b:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->V6()Z

    move-result v0

    const-string v3, "show"

    if-eqz v0, :cond_2f

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->E1()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/publish/template/publish/report/PublishReportService;->E6(Ljava/lang/String;)V

    :cond_2f
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$onCreate$11;

    invoke-direct {v8, p0, v4}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$onCreate$11;-><init>(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v2, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->c:Lcom/vega/core/utils/MultiListState;

    sget-object v1, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$onCreate$12;->e:Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$onCreate$12;

    new-instance v0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivityKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivityKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v2, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->c:Lcom/vega/core/utils/MultiListState;

    new-instance v1, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$onCreate$13;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$onCreate$13;-><init>(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivityKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivityKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v1, Lcom/vega/publish/template/publish/ReportUtils;->a:Lcom/vega/publish/template/publish/ReportUtils;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->T:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/publish/template/publish/ReportUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->H1()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->A(Lcom/vega/container/session/core/ISession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->p:Ljava/lang/Long;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_30

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "saveEditPlayerPosition: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->p:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RestorePlayerPosition"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->G1()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->F1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->T6()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->n7(Lcom/vega/container/session/core/ISession;Z)V

    return-void

    :cond_31
    move-object v0, v4

    goto/16 :goto_6

    :cond_32
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_5

    :cond_33
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_34
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_35
    move-object v1, v4

    goto/16 :goto_2

    :cond_36
    const-string v0, "template"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const-string v0, "template_publish"

    goto/16 :goto_1

    :cond_37
    const-string v0, "tutorial"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const-string v0, "tutorial_publish"

    goto/16 :goto_1

    :cond_38
    const-string v0, "coursework"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    const-string v0, "coursework_publish"

    goto/16 :goto_1

    :cond_39
    move-object v0, v6

    goto/16 :goto_1

    :cond_3a
    sget-object v0, Lcom/vega/edit/base/session/SessionWrapper;->r0:Lcom/vega/edit/base/session/SessionWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper$Companion;->d()Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v12

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v1

    const-string v0, "#181818FF"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->f(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->H1()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->p6()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->P:Z

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->H1()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->m0()V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->H1()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->w6()V

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->P:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->H1()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->q6()V

    :cond_0
    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/core/view/ViewCompat$Api19Impl;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/infrastructure/util/NotchUtil;->a:Lcom/vega/infrastructure/util/NotchUtil;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090e3e

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/NotchUtil;->b(Landroid/view/View;)V

    :goto_0
    new-instance v0, LX/0Tw;

    invoke-direct {v0}, LX/0Tw;-><init>()V

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat$Api21Impl;->u(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/NavController;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->y:LX/3Js;

    invoke-virtual {v1, v0}, Landroidx/navigation/NavController;->a(Landroidx/navigation/NavController$OnDestinationChangedListener;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091d9f

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/11U;

    invoke-direct {v0, p0}, LX/11U;-><init>(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093d41

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3Jt;

    invoke-direct {v0, p0}, LX/3Jt;-><init>(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$initView$5;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$initView$5;-><init>(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)V

    iput-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$initView$6;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$initView$6;-><init>(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivityKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivityKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$initView$7;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$initView$7;-><init>(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivityKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivityKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/11K;

    invoke-direct {v0, p0}, LX/11K;-><init>(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/11e;

    invoke-direct {v0, p0}, LX/11e;-><init>(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$initView$10;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$initView$10;-><init>(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivityKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivityKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$initView$11;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$initView$11;-><init>(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivityKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivityKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;

    iget-object v2, v0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$initView$12;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$initView$12;-><init>(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivityKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivityKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->y1()Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectInteractViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectInteractViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$initView$13;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$initView$13;-><init>(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivityKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivityKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->y1()Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectInteractViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectInteractViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$initView$14;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$initView$14;-><init>(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivityKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivityKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->y1()Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectInteractViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectInteractViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$initView$15;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$initView$15;-><init>(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivityKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivityKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->z1()Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$initView$16;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$initView$16;-><init>(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivityKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivityKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_0
    new-instance v0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$initView$$inlined$doOnAttach$1;

    invoke-direct {v0, p1, p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$initView$$inlined$doOnAttach$1;-><init>(Landroid/view/View;Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto/16 :goto_0
.end method

.method public final v1(ZZ)V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->z1()Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    move-result-object v4

    iget-object v0, v4, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x0

    const-string v1, ""

    if-nez v3, :cond_6

    :cond_0
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->V:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->B1()Landroid/widget/TextView;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$changeSampleVideoSelectEnable$1;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$changeSampleVideoSelectEnable$1;-><init>(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->V:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->U:Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView;->c:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v4, :cond_5

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->U:Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView;

    iget-object v0, v1, Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView;->c:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v4, :cond_5

    iget-object v0, v1, Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView;->c:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->B1()Landroid/widget/TextView;

    move-result-object v1

    sget-object v0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$changeSampleVideoSelectEnable$2;->e:Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$changeSampleVideoSelectEnable$2;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->R:Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/SeekStrategy;->b:Lcom/vega/publish/template/publish/viewmodel/SeekStrategy;

    invoke-virtual {p0, v2, v3, v3, v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->I1(Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;ZZLcom/vega/publish/template/publish/viewmodel/SeekStrategy;)V

    goto :goto_1

    :cond_6
    iget-object v0, v4, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->f:Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;->getEditableMaterialTrackIntelligentType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    move-object v1, v0

    goto :goto_0
.end method

.method public final x1()Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    return-object v0
.end method

.method public final y1()Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectInteractViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectInteractViewModel;

    return-object v0
.end method

.method public final z1()Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    return-object v0
.end method
