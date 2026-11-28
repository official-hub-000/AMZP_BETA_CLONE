.class public abstract Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;
.super Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

# interfaces
.implements Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QViewModelOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$Companion;,
        Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$FeedHostAbility;,
        Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$ReportContextAbility;
    }
.end annotation


# static fields
.field public static final v0:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$Companion;


# instance fields
.field public X:Lcom/vega/libmedia/prerender/IFeedPlayerView;

.field public Y:Lcom/vega/feedx/main/ui/preview/view/InitParams;

.field public final Z:Lkotlin/Lazy;

.field public final a0:Landroidx/lifecycle/ViewModelLazy;

.field public final b0:Landroidx/lifecycle/ViewModelLazy;

.field public c0:Lcom/vega/feedx/main/model/TemplatePurchaseViewModel;

.field public final d0:Lkotlin/Lazy;

.field public final e0:Lkotlin/Lazy;

.field public final f0:Lkotlin/Lazy;

.field public final g0:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

.field public final h0:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

.field public final i0:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

.field public final j0:Lkotlin/Lazy;

.field public final k0:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

.field public final l0:Lkotlin/Lazy;

.field public m0:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

.field public n0:Z

.field public o0:J

.field public p0:Z

.field public q0:Lcom/vega/feedx/main/bean/FeedItem;

.field public final r0:Lkotlin/Lazy;

.field public final s0:Lkotlin/Lazy;

.field public final t0:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper;",
            ">;"
        }
    .end annotation
.end field

.field public u0:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->v0:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;-><init>()V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$content$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$content$2;-><init>(Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->Z:Lkotlin/Lazy;

    new-instance v3, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$multiRewardAdViewModel$2;

    invoke-direct {v3, p0}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$multiRewardAdViewModel$2;-><init>(Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;)V

    const-class v0, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v1, p0}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$special$$inlined$activityViewModels$default$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->a0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v3, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$freeCutsameAdViewModel$2;

    invoke-direct {v3, p0}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$freeCutsameAdViewModel$2;-><init>(Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;)V

    const-class v0, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$special$$inlined$activityViewModels$default$4;

    invoke-direct {v1, p0}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$special$$inlined$activityViewModels$default$4;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$special$$inlined$activityViewModels$default$5;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$special$$inlined$activityViewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->b0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v1, Lcom/vega/feedx/di/JediViewModelKt$activityViewModel$$inlined$activityViewModel$default$1;

    invoke-direct {v1, p0}, Lcom/vega/feedx/di/JediViewModelKt$activityViewModel$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/feedx/di/JediViewModelKt$activityViewModel$$inlined$activityViewModel$default$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->d0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/feedx/di/JediViewModelKt$activityViewModel$$inlined$activityViewModel$default$1;

    invoke-direct {v1, p0}, Lcom/vega/feedx/di/JediViewModelKt$activityViewModel$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$special$$inlined$activityViewModel$default$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/feedx/di/JediViewModelKt$activityViewModel$$inlined$activityViewModel$default$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->e0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/feedx/di/JediViewModelKt$activityViewModel$$inlined$activityViewModel$default$1;

    invoke-direct {v1, p0}, Lcom/vega/feedx/di/JediViewModelKt$activityViewModel$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$special$$inlined$activityViewModel$default$3;

    invoke-direct {v0, p0, v1}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$special$$inlined$activityViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/feedx/di/JediViewModelKt$activityViewModel$$inlined$activityViewModel$default$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->f0:Lkotlin/Lazy;

    const-class v0, Lcom/vega/feedx/comment/model/CommentViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v3, Lcom/vega/feedx/di/JediViewModelKt$viewModel$4;

    invoke-direct {v3, v0}, Lcom/vega/feedx/di/JediViewModelKt$viewModel$4;-><init>(Lkotlin/reflect/KClass;)V

    sget-object v2, Lcom/vega/feedx/di/JediViewModelKt$viewModel$5;->e:Lcom/vega/feedx/di/JediViewModelKt$viewModel$5;

    new-instance v1, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v0, p0, v2}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/feedx/di/JediViewModelKt$viewModel$5;)V

    invoke-direct {v1, p0, v3, v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->g0:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    new-instance v3, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$feedReportViewModel$2;

    invoke-direct {v3, p0}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$feedReportViewModel$2;-><init>(Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;)V

    const-class v0, Lcom/vega/feedx/main/report/FeedReportViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v2, Lcom/vega/feedx/di/JediViewModelKt$viewModel$4;

    invoke-direct {v2, v0}, Lcom/vega/feedx/di/JediViewModelKt$viewModel$4;-><init>(Lkotlin/reflect/KClass;)V

    new-instance v1, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$special$$inlined$viewModel$default$2;

    invoke-direct {v0, p0, v3}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    invoke-direct {v1, p0, v2, v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->h0:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    new-instance v3, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$feedItemViewModel$2;

    invoke-direct {v3, p0}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$feedItemViewModel$2;-><init>(Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;)V

    const-class v0, Lcom/vega/feedx/main/model/FeedItemViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v2, Lcom/vega/feedx/di/JediViewModelKt$viewModel$4;

    invoke-direct {v2, v0}, Lcom/vega/feedx/di/JediViewModelKt$viewModel$4;-><init>(Lkotlin/reflect/KClass;)V

    new-instance v1, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$special$$inlined$viewModel$default$3;

    invoke-direct {v0, p0, v3}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$special$$inlined$viewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    invoke-direct {v1, p0, v2, v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->i0:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$commentAbility$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$commentAbility$2;-><init>(Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->j0:Lkotlin/Lazy;

    new-instance v3, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$authorItemViewModel$2;

    invoke-direct {v3, p0}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$authorItemViewModel$2;-><init>(Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;)V

    const-class v0, Lcom/vega/feedx/main/model/AuthorItemViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v2, Lcom/vega/feedx/di/JediViewModelKt$viewModel$4;

    invoke-direct {v2, v0}, Lcom/vega/feedx/di/JediViewModelKt$viewModel$4;-><init>(Lkotlin/reflect/KClass;)V

    new-instance v1, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$special$$inlined$viewModel$default$4;

    invoke-direct {v0, p0, v3}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$special$$inlined$viewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    invoke-direct {v1, p0, v2, v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->k0:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$middlePageSwitchViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$middlePageSwitchViewModel$2;-><init>(Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->l0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$aiTemplateFunction$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$aiTemplateFunction$2;-><init>(Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->r0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$isReplicate$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$isReplicate$2;-><init>(Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->s0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$commentTemplateRequestHelperDelegate$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$commentTemplateRequestHelperDelegate$1;-><init>(Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->t0:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_view_BaseFeedPreviewContainerFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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
.method public final C0()Lcom/vega/feedx/main/report/FeedReportViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->h0:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/report/FeedReportViewModel;

    return-object v0
.end method

.method public final C4(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "com.lemon.lv.feed_slide_right_pager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->k:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    const-string v0, "com.lemon.lv.slide_action_type"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "click"

    :cond_1
    invoke-virtual {p0, v1}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->T4(Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_2
    invoke-super {p0, p1, p2}, Lcom/vega/feedx/base/ui/BaseContentFragment;->C4(Ljava/lang/String;Ljava/util/Map;)Z

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final M4()Lcom/vega/feedx/main/model/FeedItemViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->i0:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/model/FeedItemViewModel;

    return-object v0
.end method

.method public final X4()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->y4()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091c26

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f092bb1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    const-class v0, Lcom/vega/subscriptionapi/biz/function/ITemplateSubscribePackageFunction;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->c(Ljava/lang/Class;)Lcom/vega/subscriptionapi/core/IBusinessFunction;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/ITemplateSubscribePackageFunction;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v3}, Lcom/vega/subscriptionapi/biz/function/ITemplateSubscribePackageFunction;->y1(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Please register the interface in registerCommonFunctionList or registerFlavorFunctionList"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Y4()V
    .locals 11

    move-object v4, p0

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->M4()Lcom/vega/feedx/main/model/FeedItemViewModel;

    move-result-object v5

    sget-object v6, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$doSubscribe$1;->b:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$doSubscribe$1;

    const/4 v7, 0x0

    new-instance v8, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$doSubscribe$2;

    invoke-direct {v8, v4}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$doSubscribe$2;-><init>(Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v4 .. v10}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->selectSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$doSubscribe$3;->b:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$doSubscribe$3;

    sget-object v7, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$doSubscribe$4;->b:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$doSubscribe$4;

    sget-object v8, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$doSubscribe$5;->b:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$doSubscribe$5;

    new-instance v9, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$doSubscribe$6;

    invoke-direct {v9, v4}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$doSubscribe$6;-><init>(Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;)V

    invoke-static/range {v3 .. v9}, Lcom/vega/feedx/main/arch/JediViewModelExtKt;->e(Lcom/vega/feedx/main/model/IFeedPageListViewModel;Lcom/bytedance/jedi/arch/JediView;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/PropertyReference1Impl;Lkotlin/jvm/internal/PropertyReference1Impl;Lkotlin/jvm/internal/PropertyReference1Impl;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v4}, Lcom/vega/feedx/base/ui/BaseContentFragment;->y4()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->l0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;

    iget-object v3, v0, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$doSubscribe$7;

    invoke-direct {v1, v4}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$doSubscribe$7;-><init>(Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;)V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final Z4()Lcom/vega/feedx/main/ui/preview/view/InitParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->Y:Lcom/vega/feedx/main/ui/preview/view/InitParams;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "initParams"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a5()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->L4()Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;

    move-result-object v1

    const-class v0, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;->d(Ljava/lang/Class;)Lcom/vega/feedx/main/ui/preview/quick/extend/IExtendAbility;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;

    return-object v0
.end method

.method public final b5(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 13

    move-object v5, p1

    invoke-virtual {v5}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v1, Lcom/vega/feedx/main/ui/preview/FeedParseTracing;->a:Lcom/vega/feedx/main/ui/preview/FeedParseTracing;

    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->o4()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->W4(Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->Z4()Lcom/vega/feedx/main/ui/preview/view/InitParams;

    move-result-object v0

    iget-wide v6, v0, Lcom/vega/feedx/main/ui/preview/view/InitParams;->b:J

    iget-boolean v8, v0, Lcom/vega/feedx/main/ui/preview/view/InitParams;->c:Z

    iget-boolean v9, v0, Lcom/vega/feedx/main/ui/preview/view/InitParams;->d:Z

    iget-boolean v10, v0, Lcom/vega/feedx/main/ui/preview/view/InitParams;->e:Z

    iget-object v11, v0, Lcom/vega/feedx/main/ui/preview/view/InitParams;->f:Lcom/vega/feedx/main/report/FeedReportState;

    iget v12, v0, Lcom/vega/feedx/main/ui/preview/view/InitParams;->g:I

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/feedx/main/ui/preview/view/InitParams;

    invoke-direct/range {v4 .. v12}, Lcom/vega/feedx/main/ui/preview/view/InitParams;-><init>(Lcom/vega/feedx/main/bean/FeedItem;JZZZLcom/vega/feedx/main/report/FeedReportState;I)V

    iput-object v4, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->Y:Lcom/vega/feedx/main/ui/preview/view/InitParams;

    :cond_1
    return-void
.end method

.method public final c5()V
    .locals 11

    move-object v4, p0

    iget-boolean v0, v4, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->n0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->n0:Z

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/vega/feedx/main/model/TemplatePurchaseViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/model/TemplatePurchaseViewModel;

    iput-object v0, v4, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->c0:Lcom/vega/feedx/main/model/TemplatePurchaseViewModel;

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->S4()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->Y4()V

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->initData()V

    :goto_0
    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v1

    iget-boolean v0, v1, Lcom/vega/feedx/main/model/FeedPageListState;->w:Z

    if-nez v0, :cond_3

    iget-object v1, v1, Lcom/vega/feedx/main/model/FeedPageListState;->k:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v0

    iget-object v7, v4, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v4}, Lcom/vega/feedx/base/ui/BaseContentFragment;->o4()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/vega/feedx/base/ui/BaseContentFragment;->y4()Z

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "channel"

    const-string v2, "keyword_source"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/util/ExtKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_immersive"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getExtraReportJson()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/jedi/arch/JediViewModel;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$initTTAnchorOptSubscribe$1;

    invoke-direct {v0, v4}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$initTTAnchorOptSubscribe$1;-><init>(Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;)V

    invoke-virtual {v4, v1, v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/jedi/arch/JediViewModel;

    sget-object v6, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$initTTAnchorOptSubscribe$2;->b:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$initTTAnchorOptSubscribe$2;

    const/4 v7, 0x0

    new-instance v8, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$initTTAnchorOptSubscribe$3;

    invoke-direct {v8, v4}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$initTTAnchorOptSubscribe$3;-><init>(Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v4 .. v10}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->selectSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reportInitPageInFeedListOnce: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedReportViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "feed_detail_newpage_init"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_3
    return-void
.end method

.method public d5()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->Z4()Lcom/vega/feedx/main/ui/preview/view/InitParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/feedx/main/ui/preview/view/InitParams;->d:Z

    iput-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->L:Z

    invoke-static {p0}, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewDebugInfoViewExtKt;->a(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;)V

    return-void
.end method

.method public final e5(JZ)V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->y4()Z

    move-result v0

    const-string v2, "FeedPreviewContainer"

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p3, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->l0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;->m6()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/ui/middle/FeedPageStatus;->d:Lcom/vega/feedx/main/ui/middle/FeedPageStatus;

    if-ne v1, v0, :cond_1

    :cond_0
    const-string v0, "reportVideoShow, but in middle"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/report/VideoShowParam;

    invoke-virtual {v0, p1, p2}, Lcom/vega/feedx/main/report/VideoShowParam;->setShowTime(J)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v0, "reportVideoShow done"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$reportVideoShow$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$reportVideoShow$1;-><init>(Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final g4()V
    .locals 4

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->g4()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->o0:J

    sub-long/2addr v2, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v3, v0}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->e5(JZ)V

    invoke-static {p0}, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt;->s(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;)Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->N4()Lcom/vega/feedx/util/FeedSearchReportHelper;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1, v2, v0}, Lcom/vega/feedx/util/FeedSearchReportHelper;->d(Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;Lcom/vega/feedx/main/bean/FeedItem;)V

    :cond_0
    return-void
.end method

.method public final getFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 2

    sget-object v1, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;->Companion:Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory$Companion;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory$Companion;->a(Landroid/app/Application;)Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;

    move-result-object v0

    return-object v0
.end method

.method public final h4()V
    .locals 10

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->h4()V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/jedi/arch/JediViewModel;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$invokeOnResume$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$invokeOnResume$1;-><init>(Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;)V

    invoke-virtual {p0, v1, v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/feedx/util/TemplateOpenTracing;->a:Lcom/vega/feedx/util/TemplateOpenTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Lcom/vega/feedx/util/TemplateOpenTracing;->f:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/feedx/util/TemplateOpenTracing;->f:J

    :cond_0
    invoke-static {p0}, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt;->s(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;)Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->N4()Lcom/vega/feedx/util/FeedSearchReportHelper;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/feedx/util/FeedSearchReportHelper;->b:J

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->o0:J

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getExposeTS()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/feedx/main/bean/FeedItem;->setExposeTS(J)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exposed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getShortTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedRecommendHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtilsKt;->a(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/vega/feedx/util/GenAiTemplateHelper;->a:Lcom/vega/feedx/util/GenAiTemplateHelper;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getGenAiInfo()Lcom/vega/draft/templateoperation/data/GenAiInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/GenAiInfo;->getFunctions()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    :goto_0
    invoke-static {v1}, Lcom/vega/feedx/util/GenAiTemplateHelper;->b(Ljava/lang/String;)Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/util/GenAiTemplateHelper;->c(Lcom/vega/genaicommon/data/FunctionType;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v3, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    const/4 v5, 0x0

    const-string v6, "entrance_show"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/genaicommon/data/FromScene;->e:Lcom/vega/genaicommon/data/FromScene;

    invoke-static {v0}, Lcom/vega/genaicommon/ext/FromSceneExKt;->b(Lcom/vega/genaicommon/data/FromScene;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_source"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const/16 v9, 0xa

    move-object v7, v5

    invoke-static/range {v3 .. v9}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    goto :goto_1

    :cond_4
    move-object v1, v0

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final initData()V
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->getTemplateDetailInspiration()Lcom/vega/feedx/config/TemplateDetailInspiration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/TemplateDetailInspiration;->d()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->P:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->u0:Z

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 11

    invoke-super {p0, p1, p2, p3}, Lcom/vega/feedx/base/ui/BaseContentFragment;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v3, -0x1

    const/16 v0, 0x66

    const-string v2, ""

    if-ne p1, v0, :cond_5

    const-string v4, "purchaseViewModel"

    const/4 v1, 0x0

    if-ne p2, v3, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->c0:Lcom/vega/feedx/main/model/TemplatePurchaseViewModel;

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-boolean v0, v0, Lcom/vega/feedx/main/model/TemplatePurchaseViewModel;->c:Z

    if-eqz v0, :cond_2

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->c0:Lcom/vega/feedx/main/model/TemplatePurchaseViewModel;

    if-nez v5, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->O4()Z

    move-result v8

    invoke-static {p0}, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt;->w(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$onActivityResult$1;

    invoke-direct {v10, p0}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$onActivityResult$1;-><init>(Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;)V

    invoke-virtual/range {v5 .. v10}, Lcom/vega/feedx/main/model/TemplatePurchaseViewModel;->m6(Landroidx/fragment/app/FragmentActivity;Lcom/vega/feedx/main/bean/FeedItem;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->c0:Lcom/vega/feedx/main/model/TemplatePurchaseViewModel;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/feedx/main/model/TemplatePurchaseViewModel;->c:Z

    :cond_3
    :goto_1
    return-void

    :cond_4
    move-object v1, v0

    goto :goto_0

    :cond_5
    const/16 v0, 0x2b2

    if-ne p1, v0, :cond_3

    if-eqz p3, :cond_3

    const-string v0, "title"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    move-object v1, v2

    :cond_6
    const-string v0, "short_title"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_2
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0, v1, v2}, Lcom/vega/feedx/main/bean/FeedItem;->editTeamTemplate(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    iget v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->R:I

    if-ne v0, v3, :cond_3

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getFeedRank()I

    move-result v0

    iput v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->R:I

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getRequestFirst()I

    move-result v0

    iput v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->S:I

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getRequestSecond()I

    move-result v0

    iput v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->T:I

    goto :goto_1

    :cond_7
    move-object v2, v0

    goto :goto_2
.end method

.method public final onBackPressed()Z
    .locals 4

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->m0:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;->U()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    invoke-super {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_4

    sput v1, Lcom/vega/feedx/util/FeedxConstantsKt;->c:I

    const-string v0, "return"

    invoke-virtual {p0, v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->U4(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->a5()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;

    move-result-object v0

    const-string v1, "exit"

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;->E0(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->a5()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;->y1(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2}, Landroid/app/Activity;->finishAfterTransition()V

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    new-instance v4, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$FeedHostAbility;

    invoke-direct {v4, p0}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$FeedHostAbility;-><init>(Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;)V

    new-instance v3, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$ReportContextAbility;

    invoke-direct {v3, p0}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$ReportContextAbility;-><init>(Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;)V

    new-instance v2, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportActionAbility;

    invoke-direct {v2, p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportActionAbility;-><init>(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->L4()Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;

    move-result-object v1

    const-class v0, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v1, v0, v4}, Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;->e(Ljava/lang/Class;Lcom/vega/feedx/main/ui/preview/quick/extend/IExtendAbility;)V

    const-class v0, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v1, v0, v3}, Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;->e(Ljava/lang/Class;Lcom/vega/feedx/main/ui/preview/quick/extend/IExtendAbility;)V

    const-class v0, Lcom/vega/feedx/main/ui/preview/quick/host/IReportActionAbility;

    invoke-interface {v1, v0, v2}, Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;->e(Ljava/lang/Class;Lcom/vega/feedx/main/ui/preview/quick/extend/IExtendAbility;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->Y:Lcom/vega/feedx/main/ui/preview/view/InitParams;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    sget-object v0, Lcom/vega/feedx/main/ui/preview/view/InitParams;->h:Lcom/vega/feedx/main/ui/preview/view/InitParams$Companion;

    if-nez p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/vega/feedx/main/ui/preview/view/InitParams;

    const-string v0, "ARG_KEY_FEED_ITEM"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    instance-of v0, v6, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_1

    check-cast v6, Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v6, :cond_2

    :cond_1
    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/feedx/main/bean/FeedItem;->EmptyFeedItem:Lcom/vega/feedx/main/bean/FeedItem;

    :cond_2
    const-string v4, "ARG_KEY_COMMENT_ID"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    const-string v1, "ARG_KEY_HAVE_BACK_ICON"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    const-string v0, "ARG_KEY_FIRST_FROM_MULTI_FEED"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    const-string v0, "ARG_KEY_IS_REPLICATE"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    sget-object v0, Lcom/vega/feedx/main/report/FeedReportState;->x:Lcom/vega/feedx/main/report/FeedReportState$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/feedx/main/report/FeedReportState$Companion;->a(Landroid/os/Bundle;)Lcom/vega/feedx/main/report/FeedReportState;

    move-result-object v12

    const-string v1, "ARG_KEY_RANK"

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v13

    invoke-direct/range {v5 .. v13}, Lcom/vega/feedx/main/ui/preview/view/InitParams;-><init>(Lcom/vega/feedx/main/bean/FeedItem;JZZZLcom/vega/feedx/main/report/FeedReportState;I)V

    iput-object v5, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->Y:Lcom/vega/feedx/main/ui/preview/view/InitParams;

    :cond_3
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->Z4()Lcom/vega/feedx/main/ui/preview/view/InitParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/InitParams;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {p0, v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->W4(Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->v4()Lcom/vega/theme/config/LvThemeContext;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/theme/config/LvThemeContext;->b(Z)V

    invoke-super {p0, p1}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->onCreate(Landroid/os/Bundle;)V

    return-void

    :cond_4
    move-object v3, p1

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->n0:Z

    invoke-super {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->onDestroyView()V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->t0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->t0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/util/ThreadUtilKt;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_view_BaseFeedPreviewContainerFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "draw_type"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->Y:Lcom/vega/feedx/main/ui/preview/view/InitParams;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->Z4()Lcom/vega/feedx/main/ui/preview/view/InitParams;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ARG_KEY_FEED_ITEM"

    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/view/InitParams;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v2, "ARG_KEY_COMMENT_ID"

    iget-wide v0, v3, Lcom/vega/feedx/main/ui/preview/view/InitParams;->b:J

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "ARG_KEY_HAVE_BACK_ICON"

    iget-boolean v0, v3, Lcom/vega/feedx/main/ui/preview/view/InitParams;->c:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "ARG_KEY_FIRST_FROM_MULTI_FEED"

    iget-boolean v0, v3, Lcom/vega/feedx/main/ui/preview/view/InitParams;->d:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "ARG_KEY_IS_REPLICATE"

    iget-boolean v0, v3, Lcom/vega/feedx/main/ui/preview/view/InitParams;->e:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "ARG_KEY_RANK"

    iget v0, v3, Lcom/vega/feedx/main/ui/preview/view/InitParams;->g:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/view/InitParams;->f:Lcom/vega/feedx/main/report/FeedReportState;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/FeedReportState;->c()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/vega/feedx/base/ui/BaseContentFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "FeedContainer onViewCreated failed"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->d5()V

    sget-object v0, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->a:Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->y4()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->S4()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->c5()V

    goto :goto_1
.end method

.method public final q4()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->Y:Lcom/vega/feedx/main/ui/preview/view/InitParams;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->Z4()Lcom/vega/feedx/main/ui/preview/view/InitParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/feedx/main/ui/preview/view/InitParams;->c:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
