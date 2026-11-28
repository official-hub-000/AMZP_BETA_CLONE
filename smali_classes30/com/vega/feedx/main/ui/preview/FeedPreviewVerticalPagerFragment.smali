.class public Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;
.super Lcom/vega/feedx/base/ui/BaseContentFragment;

# interfaces
.implements Lcom/bytedance/jedi/arch/JediView;
.implements Lcom/vega/libmedia/prerender/IPrerenderInfoObtain;
.implements Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$Companion;
    }
.end annotation


# static fields
.field public static final v0:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$Companion;


# instance fields
.field public final E:Lcom/vega/feedx/main/ui/preview/component/PrerenderInfoObtainDelegate;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

.field public final O:Landroidx/lifecycle/ViewModelLazy;

.field public P:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:LX/2No;

.field public V:LX/2Nm;

.field public final W:Lkotlin/Lazy;

.field public X:I

.field public Y:I

.field public Z:I

.field public a0:Z

.field public b0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/ui/preview/FeedPreviewInsertCardData;",
            ">;"
        }
    .end annotation
.end field

.field public c0:I

.field public d0:Z

.field public final e0:Lkotlin/Lazy;

.field public final f0:Lkotlin/Lazy;

.field public final g0:Lkotlin/Lazy;

.field public final h0:Lkotlin/Lazy;

.field public final i0:Lkotlin/Lazy;

.field public final j0:Lkotlin/Lazy;

.field public final k0:Lkotlin/Lazy;

.field public final l0:Lkotlin/Lazy;

.field public final m0:Lkotlin/Lazy;

.field public final n0:Lkotlin/Lazy;

.field public final o0:Lkotlin/Lazy;

.field public final p0:Lkotlin/Lazy;

.field public final q0:Lkotlin/Lazy;

.field public final r0:Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;

.field public final s0:Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;

.field public final t0:Lcom/vega/feedx/main/ui/preview/FeedPagerFragmentStore;

.field public u0:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->v0:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;-><init>(Lcom/vega/feedx/main/ui/preview/component/PrerenderInfoObtainDelegate;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/component/PrerenderInfoObtainDelegate;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->E:Lcom/vega/feedx/main/ui/preview/component/PrerenderInfoObtainDelegate;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$playerRecycleComponent$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$playerRecycleComponent$2;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->F:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$videoPreloadComponent$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$videoPreloadComponent$2;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$strategySceneComponent$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$strategySceneComponent$2;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->H:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$feedFragmentFactory$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$feedFragmentFactory$2;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->I:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$feedPagerPrerenderComponent$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$feedPagerPrerenderComponent$2;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->J:Lkotlin/Lazy;

    invoke-static {p0}, Lcom/vega/feedx/main/ui/preview/context/api/IFeedPreviewContextKt;->a(Landroidx/fragment/app/Fragment;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->K:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/feedx/di/JediViewModelKt$activityViewModel$$inlined$activityViewModel$default$1;

    invoke-direct {v1, p0}, Lcom/vega/feedx/di/JediViewModelKt$activityViewModel$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/feedx/di/JediViewModelKt$activityViewModel$$inlined$activityViewModel$default$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->L:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/feedx/di/JediViewModelKt$activityViewModel$$inlined$activityViewModel$default$1;

    invoke-direct {v1, p0}, Lcom/vega/feedx/di/JediViewModelKt$activityViewModel$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$special$$inlined$activityViewModel$default$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/feedx/di/JediViewModelKt$activityViewModel$$inlined$activityViewModel$default$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->M:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$singleQuestionnaireViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$singleQuestionnaireViewModel$2;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->N:Lkotlin/Lazy;

    new-instance v4, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$multiRewardAdViewModel$2;

    invoke-direct {v4, p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$multiRewardAdViewModel$2;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V

    const-class v0, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v1, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v1, p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$special$$inlined$activityViewModels$default$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v3, v1, v0, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->O:Landroidx/lifecycle/ViewModelLazy;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->P:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->R:Z

    new-instance v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$adComponent$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$adComponent$2;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->W:Lkotlin/Lazy;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->c0:I

    new-instance v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$hasAddFallback$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$hasAddFallback$2;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->e0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$isAddDrawFallbackWhenFallBackEmpty$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$isAddDrawFallbackWhenFallBackEmpty$2;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->f0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$isSlideMoreScene$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$isSlideMoreScene$2;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->g0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/feedx/di/JediViewModelKt$activityViewModel$$inlined$activityViewModel$default$1;

    invoke-direct {v1, p0}, Lcom/vega/feedx/di/JediViewModelKt$activityViewModel$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$special$$inlined$activityViewModel$default$3;

    invoke-direct {v0, p0, v1}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$special$$inlined$activityViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/feedx/di/JediViewModelKt$activityViewModel$$inlined$activityViewModel$default$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->h0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/feedx/di/JediViewModelKt$activityViewModel$$inlined$activityViewModel$default$1;

    invoke-direct {v1, p0}, Lcom/vega/feedx/di/JediViewModelKt$activityViewModel$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$special$$inlined$activityViewModel$default$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$special$$inlined$activityViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/feedx/di/JediViewModelKt$activityViewModel$$inlined$activityViewModel$default$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->i0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$templateSubscribePackageFunction$2;->e:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$templateSubscribePackageFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->j0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$searchBarComponent$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$searchBarComponent$2;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->k0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$anchorComponent$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$anchorComponent$2;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->l0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$guideComponent$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$guideComponent$2;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->m0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$reportComponent$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$reportComponent$2;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->n0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$homeFeedComponent$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$homeFeedComponent$2;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->o0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$featureCardComponent$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$featureCardComponent$2;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->p0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$immersiveCacheComponent$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$immersiveCacheComponent$2;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->q0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->r0:Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->s0:Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/FeedPagerFragmentStore;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/FeedPagerFragmentStore;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->t0:Lcom/vega/feedx/main/ui/preview/FeedPagerFragmentStore;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/feedx/main/ui/preview/component/PrerenderInfoObtainDelegate;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lcom/vega/feedx/main/ui/preview/component/PrerenderInfoObtainDelegate;

    invoke-direct {p1}, Lcom/vega/feedx/main/ui/preview/component/PrerenderInfoObtainDelegate;-><init>()V

    :cond_0
    invoke-direct {p0, p1}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;-><init>(Lcom/vega/feedx/main/ui/preview/component/PrerenderInfoObtainDelegate;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_FeedPreviewVerticalPagerFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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

.method public static d5(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/util/FeedDrawHelper;->a:Lcom/vega/feedx/util/FeedDrawHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->g:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->isDrawAd()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/vega/feedx/util/FeedDrawHelper;->h:Ljava/util/List;

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "up"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_0
.end method


# virtual methods
.method public final A2()Lcom/vega/libmedia/VideoDataInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->E:Lcom/vega/feedx/main/ui/preview/component/PrerenderInfoObtainDelegate;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/component/PrerenderInfoObtainDelegate;->A2()Lcom/vega/libmedia/VideoDataInfo;

    move-result-object v0

    return-object v0
.end method

.method public final A4()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->J4()Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->e()V

    return-void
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

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feed_dislike_item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    const v3, 0x7f094475

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/VerticalViewPager;

    invoke-virtual {v0}, Lcom/vega/ui/widget/VerticalViewPager;->getCurrentItem()I

    move-result v1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-ge v1, v0, :cond_0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/widget/VerticalViewPager;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/VerticalViewPager;

    invoke-virtual {v0}, Lcom/vega/ui/widget/VerticalViewPager;->getCurrentItem()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/VerticalViewPager;->setCurrentItemWithDefaultVelocity(I)V

    :cond_0
    :goto_0
    return v2

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/vega/feedx/base/ui/BaseContentFragment;->C4(Ljava/lang/String;Ljava/util/Map;)Z

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final G1()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->X:I

    return v0
.end method

.method public final G3()V
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->E:Lcom/vega/feedx/main/ui/preview/component/PrerenderInfoObtainDelegate;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/component/PrerenderInfoObtainDelegate;->G3()V

    return-void
.end method

.method public final G4()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->o4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "allowlistInit: preload feed list "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedPreviewVerticalPagerFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->y4()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeConfigUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeConfigUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeConfigUtils;->a()Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->preRequest:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->d:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final H4()V
    .locals 11

    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    move-object v5, p0

    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v7, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$doSubscribe$1;->b:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$doSubscribe$1;

    new-instance v8, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$doSubscribe$2;

    invoke-direct {v8, v5, v1}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$doSubscribe$2;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;Lkotlin/jvm/internal/Ref$LongRef;)V

    new-instance v9, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$doSubscribe$3;

    invoke-direct {v9, v5, v1}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$doSubscribe$3;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;Lkotlin/jvm/internal/Ref$LongRef;)V

    new-instance v10, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$doSubscribe$4;

    invoke-direct {v10, v5}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$doSubscribe$4;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V

    invoke-static/range {v4 .. v10}, Lcom/vega/feedx/main/arch/JediViewModelExtKt;->a(Lcom/vega/feedx/main/model/IFeedPageListViewModel;Lcom/bytedance/jedi/arch/JediView;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/PropertyReference1Impl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v7, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$doSubscribe$5;->b:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$doSubscribe$5;

    new-instance v8, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$doSubscribe$6;

    invoke-direct {v8, v5, v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$doSubscribe$6;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;Lkotlin/jvm/internal/Ref$LongRef;)V

    new-instance v9, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$doSubscribe$7;

    invoke-direct {v9, v5, v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$doSubscribe$7;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;Lkotlin/jvm/internal/Ref$LongRef;)V

    new-instance v10, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$doSubscribe$8;

    invoke-direct {v10, v5}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$doSubscribe$8;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V

    invoke-static/range {v4 .. v10}, Lcom/vega/feedx/main/arch/JediViewModelExtKt;->a(Lcom/vega/feedx/main/model/IFeedPageListViewModel;Lcom/bytedance/jedi/arch/JediView;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/PropertyReference1Impl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const-string v4, ""

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$doSubscribe$9;->b:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$doSubscribe$9;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$doSubscribe$10;

    invoke-direct {v0, v5}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$doSubscribe$10;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V

    invoke-static {v3, v5, v2, v1, v0}, Lcom/vega/feedx/main/arch/JediViewModelExtKt;->c(Lcom/vega/feedx/main/model/IFeedPageListViewModel;Lcom/bytedance/jedi/arch/JediView;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/PropertyReference1Impl;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$doSubscribe$11;->b:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$doSubscribe$11;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$doSubscribe$12;

    invoke-direct {v0, v5}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$doSubscribe$12;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V

    invoke-static {v3, v5, v2, v1, v0}, Lcom/vega/feedx/main/arch/JediViewModelExtKt;->c(Lcom/vega/feedx/main/model/IFeedPageListViewModel;Lcom/bytedance/jedi/arch/JediView;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/PropertyReference1Impl;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final I2()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->y4()Z

    move-result v0

    return v0
.end method

.method public I4()V
    .locals 7

    move-object v2, p0

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$doSubscribeList$1;->b:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$doSubscribeList$1;

    sget-object v5, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$doSubscribeList$2;->b:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$doSubscribeList$2;

    new-instance v6, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$doSubscribeList$3;

    invoke-direct {v6, v2}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$doSubscribeList$3;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V

    invoke-static/range {v1 .. v6}, Lcom/vega/feedx/main/arch/JediViewModelExtKt;->d(Lcom/vega/feedx/main/model/IFeedPageListViewModel;Lcom/bytedance/jedi/arch/JediView;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/PropertyReference1Impl;Lkotlin/jvm/internal/PropertyReference1Impl;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final J3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->P:Ljava/util/List;

    return-object v0
.end method

.method public final J4()Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;

    return-object v0
.end method

.method public final K2()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0
.end method

.method public final L2(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/feedx/main/model/FeedPageListState;",
            "+TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final L4()Lcom/vega/feedx/main/ui/preview/component/AnchorComponent;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->l0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/component/AnchorComponent;

    return-object v0
.end method

.method public final M0()Landroidx/lifecycle/LifecycleOwner;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final M4()Lcom/vega/ui/BaseFragment2;
    .locals 5

    invoke-static {p0}, Lcom/vega/ui/IFragmentManagerProvider$DefaultImpls;->a(Lcom/vega/ui/IFragmentManagerProvider;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Landroidx/fragment/app/Fragment;

    :goto_1
    instance-of v0, v2, Lcom/vega/ui/BaseFragment2;

    if-eqz v0, :cond_1

    move-object v4, v2

    check-cast v4, Lcom/vega/ui/BaseFragment2;

    :cond_1
    return-object v4

    :cond_2
    move-object v2, v4

    goto :goto_0

    :cond_3
    move-object v2, v4

    goto :goto_1
.end method

.method public final N4()Lcom/vega/feedx/main/model/FeedEventViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/model/FeedEventViewModel;

    return-object v0
.end method

.method public final O2()Lcom/vega/feedx/main/model/IFeedPageListViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final O4()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->e0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final Q4()Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->o0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;

    return-object v0
.end method

.method public final R1()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->E:Lcom/vega/feedx/main/ui/preview/component/PrerenderInfoObtainDelegate;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/component/PrerenderInfoObtainDelegate;->R1()Z

    move-result v0

    return v0
.end method

.method public final R4()Lcom/vega/feedx/main/ui/preview/component/ReportComponent;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->n0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/component/ReportComponent;

    return-object v0
.end method

.method public final S4()Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;

    return-object v0
.end method

.method public final T4()Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f094475

    const-class v0, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    return-object v0
.end method

.method public final U()Lcom/vega/libmedia/VideoDataInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->E:Lcom/vega/feedx/main/ui/preview/component/PrerenderInfoObtainDelegate;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/component/PrerenderInfoObtainDelegate;->U()Lcom/vega/libmedia/VideoDataInfo;

    move-result-object v0

    return-object v0
.end method

.method public final U4()V
    .locals 3

    sget-object v0, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->a:Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v0, 0x7f0901a9

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->V0()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/libmedia/ISimplePlayerManager;->n(I)Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/libmedia/ISimplePlayer;->j()V

    :cond_1
    return-void
.end method

.method public final V0()I
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->E:Lcom/vega/feedx/main/ui/preview/component/PrerenderInfoObtainDelegate;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/component/PrerenderInfoObtainDelegate;->V0()I

    move-result v0

    return v0
.end method

.method public final W3(I)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final W4()V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v7

    iget-object v0, v7, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v0, v0, Lcom/bytedance/jedi/arch/ext/list/ListState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v0, v7, Lcom/vega/feedx/main/model/FeedPageListState;->g:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->isDraw()Z

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->R4()Lcom/vega/feedx/main/ui/preview/component/ReportComponent;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->O4()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/component/ReportComponent;->h(Z)V

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedFallbackOptConfig;->a:Lcom/vega/feedx/commonconfig/FeedFallbackOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/commonconfig/FeedFallbackOptConfig;->e:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_12

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    iget-object v0, v7, Lcom/vega/feedx/main/model/FeedPageListState;->g:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->isDraw()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v7, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v0, v1, Lcom/bytedance/jedi/arch/ext/list/ListState;->a:Lcom/bytedance/jedi/arch/ext/list/Payload;

    iget-object v0, v0, Lcom/bytedance/jedi/arch/ext/list/Payload;->b:Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;

    iget-boolean v0, v0, Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/jedi/arch/ext/list/ListState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v2, :cond_0

    iget-boolean v0, v7, Lcom/vega/feedx/main/model/FeedPageListState;->s:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->O4()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/model/IFeedPageListViewModel;->p()V

    :cond_2
    iget-object v0, v7, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->getRootCategory()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Following"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v7, Lcom/vega/feedx/main/model/FeedPageListState;->a:Lcom/vega/feedx/ListType;

    sget-object v0, Lcom/vega/feedx/ListType$FollowFeedType;->i:Lcom/vega/feedx/ListType$FollowFeedType;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_4

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->R4()Lcom/vega/feedx/main/ui/preview/component/ReportComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/component/ReportComponent;->i()V

    return-void

    :cond_4
    sget-object v0, Lcom/vega/feedx/ListType$LYNX;->a:Lcom/vega/feedx/ListType$LYNX;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    if-nez v2, :cond_3

    :cond_5
    iget-object v0, v7, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "search"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v7, Lcom/vega/feedx/main/model/FeedPageListState;->a:Lcom/vega/feedx/ListType;

    sget-object v0, Lcom/vega/feedx/ListType$SearchFeedType;->i:Lcom/vega/feedx/ListType$SearchFeedType;

    if-ne v1, v0, :cond_7

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/vega/feedx/ListType$DEEPLINK;->a:Lcom/vega/feedx/ListType$DEEPLINK;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/vega/feedx/ListType$LYNX;->a:Lcom/vega/feedx/ListType$LYNX;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    if-nez v2, :cond_3

    :cond_8
    iget-object v1, v7, Lcom/vega/feedx/main/model/FeedPageListState;->a:Lcom/vega/feedx/ListType;

    sget-object v0, Lcom/vega/feedx/ListType$UserFeedType;->k:Lcom/vega/feedx/ListType$UserFeedType;

    if-ne v1, v0, :cond_a

    goto :goto_1

    :cond_9
    sget-object v0, Lcom/vega/feedx/ListType$DEEPLINK;->a:Lcom/vega/feedx/ListType$DEEPLINK;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_a
    sget-object v0, Lcom/vega/feedx/ListType$UserFeedType;->n:Lcom/vega/feedx/ListType$UserFeedType;

    if-ne v1, v0, :cond_b

    goto :goto_1

    :cond_b
    sget-object v0, Lcom/vega/feedx/ListType$UserFeedType;->i:Lcom/vega/feedx/ListType$UserFeedType;

    if-ne v1, v0, :cond_c

    goto :goto_1

    :cond_c
    sget-object v0, Lcom/vega/feedx/ListType$UserFeedType;->m:Lcom/vega/feedx/ListType$UserFeedType;

    if-ne v1, v0, :cond_d

    goto :goto_1

    :cond_d
    sget-object v0, Lcom/vega/feedx/ListType$ReplicateType;->i:Lcom/vega/feedx/ListType$ReplicateType;

    if-ne v1, v0, :cond_e

    goto :goto_1

    :cond_e
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "ARG_KEY_SELECTED_FEED_ID"

    const-wide/16 v5, 0x0

    invoke-virtual {v1, v0, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_f

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v0, v7, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v0, v0, Lcom/bytedance/jedi/arch/ext/list/ListState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_10

    :cond_f
    :goto_5
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->J4()Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->b(I)V

    goto/16 :goto_1

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_11
    const/4 v3, -0x1

    goto :goto_5

    :cond_12
    const/4 v2, 0x3

    goto/16 :goto_0
.end method

.method public final X4()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->L4()Lcom/vega/feedx/main/ui/preview/component/AnchorComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/component/AnchorComponent;->a()Z

    move-result v0

    return v0
.end method

.method public final Y4(Z)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_5

    const-class v0, Lcom/vega/feedx/settings/CcAnchorOverTopConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/settings/CcAnchorOverTopConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/settings/CcAnchorOverTopConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    :goto_0
    xor-int/lit8 v2, v3, 0x1

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/feedx/main/model/FeedPageListState;->a:Lcom/vega/feedx/ListType;

    if-nez p1, :cond_4

    sget-object v0, Lcom/vega/feedx/ListType$CommentType;->k:Lcom/vega/feedx/ListType$CommentType;

    if-ne v1, v0, :cond_4

    :goto_1
    const-string v2, "FeedPreviewVerticalPagerFragment"

    if-eqz v5, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "close activity:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->R4()Lcom/vega/feedx/main/ui/preview/component/ReportComponent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "template_feed_top_exit"

    invoke-virtual {v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;)V

    :cond_1
    :goto_2
    return-void

    :cond_2
    const-string v0, "show no more content toast"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    if-eqz v4, :cond_1

    :cond_3
    const v0, 0x7f122c51

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    move v5, v2

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final Z4()V
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f094477

    const-class v0, Lcom/vega/ui/widget/OverScrollViewPagerLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/widget/OverScrollViewPagerLayout;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->n:Lcom/vega/ui/widget/VerticalViewPager;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->c(Z)V

    :cond_0
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/airbnb/lottie/LottieAnimationView;

    const v1, 0x7f0923c5

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_2
    return-void
.end method

.method public final a5()V
    .locals 2

    sget-object v0, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->a:Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->T:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->T:Z

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f094475

    const-class v0, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    new-instance v0, LX/2Nm;

    invoke-direct {v0, p0, v1}, LX/2Nm;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;)V

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->V:LX/2Nm;

    new-instance v0, LX/2No;

    invoke-direct {v0, p0, v1}, LX/2No;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;)V

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->U:LX/2No;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final asyncSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/bytedance/jedi/arch/State;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+",
            "Lcom/bytedance/jedi/arch/Async<",
            "+TT;>;>;",
            "Lcom/bytedance/jedi/arch/SubscriptionConfig<",
            "Lcom/bytedance/jedi/arch/Tuple1<",
            "Lcom/bytedance/jedi/arch/Async<",
            "TT;>;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    invoke-static/range {p0 .. p6}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->asyncSubscribe(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final b1()V
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->E:Lcom/vega/feedx/main/ui/preview/component/PrerenderInfoObtainDelegate;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/component/PrerenderInfoObtainDelegate;->b1()V

    return-void
.end method

.method public final b5(I)V
    .locals 4

    iput p1, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->X:I

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->J4()Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->q()Lcom/vega/adapi/config/RewardAdConfigData;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->J3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Lcom/vega/adapi/config/BaseAdConfigData;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/vega/adapi/config/RewardAdConfigData;->position:Ljava/lang/String;

    const-string v0, "use"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Lcom/vega/feedx/util/ExtensionsKt;->w(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->c:Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    iget-object v2, v0, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;->c:Lcom/vega/adapi/api/multireward/IMultiRewardAd;

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/vega/adapi/api/multireward/IMultiRewardAd;->s(Ljava/lang/String;)V

    :cond_0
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
    return-void
.end method

.method public final c5()V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->S:Z

    const v3, 0x7f0923c5

    const-string v2, ""

    if-nez v0, :cond_0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    const-string v0, "lv_loading_s.json"

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->S:Z

    :cond_0
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    return-void
.end method

.method public final g0()Landroidx/fragment/app/FragmentActivity;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->getLifecycleOwner(Lcom/bytedance/jedi/arch/JediView;)Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method public final getLifecycleOwnerHolder()Lcom/bytedance/jedi/arch/LifecycleOwnerHolder;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->getLifecycleOwnerHolder(Lcom/bytedance/jedi/arch/JediView;)Lcom/bytedance/jedi/arch/LifecycleOwnerHolder;

    return-object p0
.end method

.method public final bridge synthetic getReceiver()Lcom/bytedance/jedi/arch/IReceiver;
    .locals 0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->getReceiver()Lcom/bytedance/jedi/arch/IdentitySubscriber;

    return-object p0
.end method

.method public final getReceiver()Lcom/bytedance/jedi/arch/IdentitySubscriber;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->getReceiver(Lcom/bytedance/jedi/arch/JediView;)Lcom/bytedance/jedi/arch/IdentitySubscriber;

    return-object p0
.end method

.method public final getReceiverHolder()Lcom/bytedance/jedi/arch/ReceiverHolder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/jedi/arch/ReceiverHolder<",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->getReceiverHolder(Lcom/bytedance/jedi/arch/JediView;)Lcom/bytedance/jedi/arch/ReceiverHolder;

    return-object p0
.end method

.method public final getUniqueOnlyGlobal()Z
    .locals 1

    invoke-static {p0}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->getUniqueOnlyGlobal(Lcom/bytedance/jedi/arch/ISubscriber;)Z

    move-result v0

    return v0
.end method

.method public final h4()V
    .locals 5

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->h4()V

    sget-object v0, Lcom/vega/feedx/util/TemplateOpenTracing;->a:Lcom/vega/feedx/util/TemplateOpenTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Lcom/vega/feedx/util/TemplateOpenTracing;->g:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/feedx/util/TemplateOpenTracing;->g:J

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->X4()Z

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->Q:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->X4()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->Q:Z

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->R4()Lcom/vega/feedx/main/ui/preview/component/ReportComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/component/ReportComponent;->i()V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->G4()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->r0:Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;->onResume()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/model/IFeedPageListViewModel;->g()V

    goto :goto_0
.end method

.method public final m1(I)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final o2(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/feedx/main/model/FeedEventState;",
            "+TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->N4()Lcom/vega/feedx/main/model/FeedEventViewModel;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->A4()V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->M4()Lcom/vega/ui/BaseFragment2;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    move-result v0

    if-ne v0, v1, :cond_0

    :goto_0
    return v1

    :cond_0
    invoke-super {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/vega/feedx/base/ui/BaseContentFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v4, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->E:Lcom/vega/feedx/main/ui/preview/component/PrerenderInfoObtainDelegate;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/main/ui/preview/FeedPagerPrerenderComponent;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->t0:Lcom/vega/feedx/main/ui/preview/FeedPagerFragmentStore;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v4, Lcom/vega/feedx/main/ui/preview/component/PrerenderInfoObtainDelegate;->a:Lcom/vega/feedx/main/ui/preview/FeedPagerPrerenderComponent;

    iput-object v2, v4, Lcom/vega/feedx/main/ui/preview/component/PrerenderInfoObtainDelegate;->b:Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;

    iput-object v1, v4, Lcom/vega/feedx/main/ui/preview/component/PrerenderInfoObtainDelegate;->c:Lcom/vega/feedx/main/ui/preview/FeedPagerFragmentStore;

    iput-object p0, v4, Lcom/vega/feedx/main/ui/preview/component/PrerenderInfoObtainDelegate;->d:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->r0:Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->k0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/component/SearchBarComponent;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;->a(Lcom/vega/feedx/main/ui/preview/component/IFeedPagerComponent;)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->r0:Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->L4()Lcom/vega/feedx/main/ui/preview/component/AnchorComponent;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;->a(Lcom/vega/feedx/main/ui/preview/component/IFeedPagerComponent;)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->r0:Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->m0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;->a(Lcom/vega/feedx/main/ui/preview/component/IFeedPagerComponent;)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->r0:Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->Q4()Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;->a(Lcom/vega/feedx/main/ui/preview/component/IFeedPagerComponent;)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->r0:Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->R4()Lcom/vega/feedx/main/ui/preview/component/ReportComponent;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;->a(Lcom/vega/feedx/main/ui/preview/component/IFeedPagerComponent;)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->r0:Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->J4()Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;->a(Lcom/vega/feedx/main/ui/preview/component/IFeedPagerComponent;)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->r0:Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->p0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;->a(Lcom/vega/feedx/main/ui/preview/component/IFeedPagerComponent;)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->r0:Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;->a(Lcom/vega/feedx/main/ui/preview/component/IFeedPagerComponent;)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->r0:Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/component/PlayerRecycleComponent;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;->a(Lcom/vega/feedx/main/ui/preview/component/IFeedPagerComponent;)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->r0:Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/component/VideoPreloadComponent;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;->a(Lcom/vega/feedx/main/ui/preview/component/IFeedPagerComponent;)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->r0:Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/FeedPagerPrerenderComponent;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;->a(Lcom/vega/feedx/main/ui/preview/component/IFeedPagerComponent;)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->r0:Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/component/StrategySceneComponent;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;->a(Lcom/vega/feedx/main/ui/preview/component/IFeedPagerComponent;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->r0:Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;

    invoke-virtual {v0, p1}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroy()V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->r0:Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 6

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->U:LX/2No;

    const v3, 0x7f094475

    const-string v2, ""

    if-eqz v1, :cond_0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->V:LX/2Nm;

    if-eqz v1, :cond_1

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->U:LX/2No;

    iput-object v2, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->V:LX/2Nm;

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->T:Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v3, "FeedPreviewVerticalPagerFragment"

    if-eqz v0, :cond_2

    const-string v0, "onDestroyView"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->r0:Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;->onDestroyView()V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v5

    sget-object v0, Lcom/vega/feedx/commonconfig/DrawFeedLoadStrategyOptConfig;->a:Lcom/vega/feedx/commonconfig/DrawFeedLoadStrategyOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/commonconfig/DrawFeedLoadStrategyOptConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/vega/feedx/main/model/FeedPageListState;->g:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->isDraw()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/feedx/base/model/BaseItemListState;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/model/IFeedPageListViewModel;->c6(Ljava/lang/String;)Lcom/vega/feedx/main/api/SimplePageListResponseData;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "updateRepositoryList because of low memory"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v3

    invoke-virtual {v5}, Lcom/vega/feedx/base/model/BaseItemListState;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->P:Ljava/util/List;

    invoke-interface {v3, v1, v0}, Lcom/vega/feedx/main/model/IFeedPageListViewModel;->j2(Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    iget-object v3, v5, Lcom/vega/feedx/main/model/FeedPageListState;->k:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v3}, Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtilsKt;->a(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/genaicommon/IGenAiRecordProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/genaicommon/IGenAiRecordProxy;

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/genaicommon/IGenAiRecordProxy;->l(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->Z4()V

    invoke-super {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->onDestroyView()V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->P:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0, v4}, Lcom/vega/feedx/main/bean/FeedItem;->setDrawRank(I)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/ui/preview/FeedFragmentFactory;

    const/4 v0, -0x1

    iput v0, v1, Lcom/vega/feedx/main/ui/preview/FeedFragmentFactory;->f:I

    sget-object v0, Lcom/vega/feedx/util/FeedRecommendHelper;->a:Lcom/vega/feedx/util/FeedRecommendHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Lcom/vega/feedx/util/FeedRecommendHelper;->m:Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->r0:Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;->onPause()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->r0:Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->r0:Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;->onStop()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    const-string v2, ""

    move-object/from16 v4, p1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    invoke-super {v0, v4, v3}, Lcom/vega/feedx/base/ui/BaseContentFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v1, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->a:Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->e:Lkotlin/Lazy;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v1, v7, v5

    if-lez v1, :cond_0

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    :cond_0
    const/4 v9, 0x1

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_FeedPreviewVerticalPagerFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v1, "insert_card_list"

    invoke-virtual {v6, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v8

    new-instance v7, Lcom/vega/core/ext/ParameterizedTypeImpl;

    new-array v6, v9, [Ljava/lang/reflect/Type;

    const-class v1, Lcom/vega/feedx/main/ui/preview/FeedPreviewInsertCardData;

    aput-object v1, v6, v5

    invoke-direct {v7, v6}, Lcom/vega/core/ext/ParameterizedTypeImpl;-><init>([Ljava/lang/reflect/Type;)V

    invoke-virtual {v8, v10, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/util/List;

    :goto_0
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v6, 0x0

    :cond_2
    check-cast v6, Ljava/util/List;

    iput-object v6, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->b0:Ljava/util/List;

    const v1, 0x7f091d9f

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_3

    const/4 v1, -0x1

    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-static {v6}, Lcom/vega/ui/util/ViewUtilsKt;->n(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v6, v1}, Landroid/view/View;->setScaleX(F)V

    :cond_3
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/ui/widget/OverScrollViewPagerLayout;

    const v7, 0x7f094477

    invoke-virtual {v0, v0, v7, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/ui/widget/OverScrollViewPagerLayout;

    new-instance v1, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPagerLayout$1;

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPagerLayout$1;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V

    invoke-virtual {v6, v1}, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->setLoadMoreListener(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/ui/widget/OverScrollViewPagerLayout;

    invoke-virtual {v0, v0, v7, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/ui/widget/OverScrollViewPagerLayout;

    new-instance v1, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPagerLayout$2;

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPagerLayout$2;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V

    invoke-virtual {v6, v1}, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->setOverTopListener(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/ui/widget/OverScrollViewPagerLayout;

    invoke-virtual {v0, v0, v7, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/ui/widget/OverScrollViewPagerLayout;

    new-instance v1, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPagerLayout$3;

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPagerLayout$3;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V

    invoke-virtual {v6, v1}, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->setInterceptTouchEventHook(Lcom/vega/ui/widget/InterceptTouchEventHook;)V

    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->y4()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/ui/widget/OverScrollViewPagerLayout;

    invoke-virtual {v0, v0, v7, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/ui/widget/OverScrollViewPagerLayout;

    new-instance v1, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPagerLayout$4;

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPagerLayout$4;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V

    invoke-virtual {v6, v1}, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->setRefreshUpListener(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/ui/widget/OverScrollViewPagerLayout;

    invoke-virtual {v0, v0, v7, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/ui/widget/OverScrollViewPagerLayout;

    new-instance v1, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPagerLayout$5;

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPagerLayout$5;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V

    invoke-virtual {v6, v1}, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->setRefreshDragListener(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/ui/widget/OverScrollViewPagerLayout;

    invoke-virtual {v0, v0, v7, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/ui/widget/OverScrollViewPagerLayout;

    new-instance v1, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPagerLayout$6;

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPagerLayout$6;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V

    invoke-virtual {v6, v1}, Lcom/vega/ui/widget/OverScrollViewPagerLayout;->setRefreshCancelListener(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->J:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedPagerPrerenderComponent;->a()Z

    move-result v1

    const v6, 0x7f094475

    if-eqz v1, :cond_5

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    invoke-virtual {v0, v0, v6, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    const-string v1, "SIM_KIT_VIDEO_CONTAINER_LIST_TAG"

    invoke-virtual {v8, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_5
    sget-object v1, Lcom/vega/feedx/commonconfig/FeedScrollPlayOptConfig;->a:Lcom/vega/feedx/commonconfig/FeedScrollPlayOptConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/commonconfig/FeedScrollPlayOptConfig;->b:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->T4()Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    move-result-object v8

    if-eqz v8, :cond_6

    new-instance v1, LX/2Nj;

    invoke-direct {v1, v0}, LX/2Nj;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V

    invoke-virtual {v8, v1}, Lcom/vega/ui/widget/VerticalViewPager;->setOnPagePredictionListener(Lcom/vega/ui/widget/VerticalViewPager$OnPagePredictionListener;)V

    :cond_6
    sget-object v1, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->a:Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;->d()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    invoke-virtual {v0, v0, v6, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/widget/VerticalViewPager;

    iput-boolean v9, v1, Lcom/vega/ui/widget/VerticalViewPager;->T:Z

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    invoke-virtual {v0, v0, v6, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/widget/VerticalViewPager;

    iput-boolean v5, v1, Lcom/vega/ui/widget/VerticalViewPager;->S:Z

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    invoke-virtual {v0, v0, v6, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/widget/VerticalViewPager;

    invoke-virtual {v1, v5}, Lcom/vega/ui/widget/VerticalViewPager;->setOffscreenPageLimit(I)V

    :cond_7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    invoke-virtual {v0, v0, v6, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/vega/ui/widget/VerticalViewPager;

    new-instance v9, Lcom/vega/feedx/main/ui/preview/FeedPreviewPagerAdapter;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$2;

    invoke-direct {v11, v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$2;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->I:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/feedx/main/ui/preview/FeedFragmentFactory;

    iget-object v13, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->t0:Lcom/vega/feedx/main/ui/preview/FeedPagerFragmentStore;

    new-instance v14, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$3;

    invoke-direct {v14, v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$3;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V

    new-instance v15, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$4;

    invoke-direct {v15, v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$4;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V

    new-instance v1, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$5;

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$5;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v16}, Lcom/vega/feedx/main/ui/preview/FeedPreviewPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;Lcom/vega/feedx/main/ui/preview/FeedFragmentFactory;Lcom/vega/feedx/main/ui/preview/FeedPagerFragmentStore;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v9}, Lcom/vega/ui/widget/VerticalViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    new-instance v8, Lcom/vega/feedx/main/ui/preview/FeedPreviewPageTransformer;

    invoke-direct {v8}, Lcom/vega/feedx/main/ui/preview/FeedPreviewPageTransformer;-><init>()V

    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->y4()Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v1, Lcom/vega/feedx/main/ui/preview/FeedHomeConfigUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeConfigUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeConfigUtils;->a()Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->removeScrollChangeAlpha:Z

    if-nez v1, :cond_8

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    invoke-virtual {v0, v0, v6, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/widget/VerticalViewPager;

    invoke-virtual {v1, v8}, Lcom/vega/ui/widget/VerticalViewPager;->x(Lcom/vega/feedx/main/ui/preview/FeedPreviewPageTransformer;)V

    :cond_8
    :goto_2
    invoke-static {}, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;->a()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/ui/widget/OverScrollViewPagerLayout;

    invoke-virtual {v0, v0, v7, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v1, LX/2Nn;

    invoke-direct {v1, v0}, LX/2Nn;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_9
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    invoke-virtual {v0, v0, v6, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/vega/ui/widget/VerticalViewPager;

    new-instance v1, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;

    invoke-direct {v1, v0, v8}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;Lcom/vega/feedx/main/ui/preview/FeedPreviewPageTransformer;)V

    invoke-virtual {v7, v1}, Lcom/vega/ui/widget/VerticalViewPager;->b(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    invoke-virtual {v0, v0, v6, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    new-instance v1, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$8;

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$8;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V

    invoke-virtual {v7, v1}, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;->setOnSwipeWhenLimitedCallback(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/feedx/commonconfig/FeedVerticalPageScrollThresholdConfig;->a:Lcom/vega/feedx/commonconfig/FeedVerticalPageScrollThresholdConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/commonconfig/FeedVerticalPageScrollThresholdConfig;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v9

    sget-object v1, Lcom/vega/feedx/commonconfig/FeedVerticalPageScrollThresholdConfig;->b:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v8

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v1, "tryAdjustScrollThreshold,upFactor:"

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", downFactor"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v1, "FeedPreviewVerticalPagerFragment"

    invoke-static {v1, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    invoke-virtual {v0, v0, v6, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/widget/VerticalViewPager;

    iput v8, v1, Lcom/vega/ui/widget/VerticalViewPager;->e0:F

    iput v9, v1, Lcom/vega/ui/widget/VerticalViewPager;->f0:F

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_18

    const-string v1, "ARG_KEY_CAN_VERTICAL_SLIDE"

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    :goto_3
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->N4()Lcom/vega/feedx/main/model/FeedEventViewModel;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/vega/feedx/main/model/FeedEventViewModel;->q6(Z)V

    sget-object v6, Lcom/vega/core/utils/TTEnterFromUtil;->a:Lcom/vega/core/utils/TTEnterFromUtil;

    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->o4()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/TTEnterFromUtil;->f(Ljava/lang/String;)Z

    move-result v9

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->R4()Lcom/vega/feedx/main/ui/preview/component/ReportComponent;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/component/ReportComponent;->a()Lcom/vega/feedx/main/report/FeedReportState;

    move-result-object v8

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v8, Lcom/vega/feedx/main/report/FeedReportState;->a:Lcom/vega/feedx/main/report/PageEntrance;

    invoke-virtual {v1}, Lcom/vega/feedx/main/report/PageEntrance;->getEnterFrom()Ljava/lang/String;

    move-result-object v6

    const-string v1, "enter_from"

    invoke-virtual {v7, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v9, :cond_a

    iget-object v1, v8, Lcom/vega/feedx/main/report/FeedReportState;->b:Lcom/vega/feedx/main/report/TabNameParam;

    invoke-virtual {v1}, Lcom/vega/feedx/main/report/TabNameParam;->getTabName()Ljava/lang/String;

    move-result-object v6

    const-string v1, "tab_name"

    invoke-virtual {v7, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "edit_type"

    const-string v1, "template_edit"

    invoke-virtual {v7, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    sget-object v1, Lcom/vega/feedx/main/ad/loader/DrawAdHelper;->n:Lcom/vega/feedx/main/ad/loader/DrawAdHelper$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ad/loader/DrawAdHelper$Companion;->a()Lcom/vega/feedx/main/ad/loader/DrawAdHelper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v1, Lcom/vega/feedx/main/ad/loader/DrawAdHelper;->l:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/vega/business/ad/loader/BaseAdListLoader;->g()Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    move-result-object v6

    iget-object v1, v1, Lcom/vega/feedx/main/ad/loader/DrawAdHelper;->l:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->f(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/feedx/FlavorKt;->a()Lcom/vega/feedx/config/CCTemplateDetailOpt;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/config/CCTemplateDetailOpt;->b()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x7f09308e

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v5, v1}, Lcom/vega/ui/util/ViewExKt;->q(ILandroid/view/View;)V

    :cond_b
    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->y4()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->i0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/jedi/arch/JediViewModel;

    sget-object v1, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initRefreshView$item$1;->e:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initRefreshView$item$1;

    invoke-virtual {v0, v6, v1}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->Q4()Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;

    move-result-object v8

    if-nez v9, :cond_17

    const/4 v7, 0x1

    :goto_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v8, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->I2()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x7f091bd3

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    iget-object v6, v8, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->h:Landroid/view/View;

    if-nez v6, :cond_c

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_16

    iput-object v6, v8, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->h:Landroid/view/View;

    invoke-virtual {v8, v6}, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->a(Landroid/view/View;)V

    :cond_c
    :goto_5
    iget-object v1, v8, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->e:Landroid/view/ViewGroup;

    if-nez v1, :cond_d

    invoke-virtual {v8, v6}, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->a(Landroid/view/View;)V

    :cond_d
    iget-object v1, v8, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->e:Landroid/view/ViewGroup;

    if-nez v1, :cond_15

    :goto_6
    if-nez v7, :cond_e

    iput-boolean v5, v8, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->l:Z

    :cond_e
    if-eqz v9, :cond_f

    sget-object v1, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->a:Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->b()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->Q4()Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->c()V

    :cond_f
    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->y4()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->j0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/subscriptionapi/biz/function/ITemplateSubscribePackageFunction;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f09391e

    const-class v1, Landroid/widget/FrameLayout;

    invoke-virtual {v0, v0, v5, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v1, v0}, Lcom/vega/subscriptionapi/biz/function/ITemplateSubscribePackageFunction;->c4(Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;)V

    :cond_10
    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->y4()Z

    move-result v1

    if-nez v1, :cond_13

    :cond_11
    :goto_7
    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->r0:Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;

    invoke-virtual {v1, v4, v3}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;->E(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->X4()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->H4()V

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->J4()Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->a()V

    :cond_12
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initNecessarySubscribe$1;->b:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initNecessarySubscribe$1;

    sget-object v8, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initNecessarySubscribe$2;->b:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initNecessarySubscribe$2;

    new-instance v1, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initNecessarySubscribe$3;

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initNecessarySubscribe$3;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V

    move-object v9, v1

    move-object v5, v0

    move-object v6, v3

    invoke-static/range {v4 .. v9}, Lcom/vega/feedx/main/arch/JediViewModelExtKt;->d(Lcom/vega/feedx/main/model/IFeedPageListViewModel;Lcom/bytedance/jedi/arch/JediView;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/PropertyReference1Impl;Lkotlin/jvm/internal/PropertyReference1Impl;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->h0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/jedi/arch/JediViewModel;

    sget-object v3, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$doSubscribeAnchor$1;->b:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$doSubscribeAnchor$1;

    const/4 v4, 0x0

    new-instance v1, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$doSubscribeAnchor$2;

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$doSubscribeAnchor$2;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V

    const/4 v6, 0x2

    move-object v5, v1

    move-object v7, v4

    move-object v1, v0

    move-object v2, v2

    invoke-static/range {v1 .. v7}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->selectSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->h0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/jedi/arch/JediViewModel;

    sget-object v3, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$doSubscribeAnchor$3;->b:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$doSubscribeAnchor$3;

    new-instance v1, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$doSubscribeAnchor$4;

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$doSubscribeAnchor$4;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V

    move-object v5, v1

    move-object v7, v4

    move-object v1, v0

    move-object v2, v2

    invoke-static/range {v1 .. v7}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->selectSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->I4()V

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->N4()Lcom/vega/feedx/main/model/FeedEventViewModel;

    move-result-object v2

    sget-object v3, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initNecessarySubscribe$4;->b:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initNecessarySubscribe$4;

    new-instance v1, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initNecessarySubscribe$5;

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initNecessarySubscribe$5;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V

    move-object v5, v1

    move-object v7, v4

    move-object v1, v0

    invoke-static/range {v1 .. v7}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->selectSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->N4()Lcom/vega/feedx/main/model/FeedEventViewModel;

    move-result-object v2

    sget-object v3, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initNecessarySubscribe$6;->b:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initNecessarySubscribe$6;

    new-instance v1, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initNecessarySubscribe$7;

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initNecessarySubscribe$7;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V

    move-object v5, v1

    move-object v7, v4

    move-object v1, v0

    invoke-static/range {v1 .. v7}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->selectSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->N4()Lcom/vega/feedx/main/model/FeedEventViewModel;

    move-result-object v2

    sget-object v3, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initNecessarySubscribe$8;->b:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initNecessarySubscribe$8;

    new-instance v1, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initNecessarySubscribe$9;

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initNecessarySubscribe$9;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V

    move-object v5, v1

    move-object v7, v4

    move-object v1, v0

    invoke-static/range {v1 .. v7}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->selectSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    return-void

    :cond_13
    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->i0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/jedi/arch/JediViewModel;

    sget-object v1, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initCacheInImmersive$item$1;->e:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initCacheInImmersive$item$1;

    invoke-virtual {v0, v5, v1}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_14

    goto/16 :goto_7

    :cond_14
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v7

    sget-object v1, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->a:Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->c:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v1, "initCacheInImmersive, data size "

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v7, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v1, v1, Lcom/bytedance/jedi/arch/ext/list/ListState;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v1, v1, Lcom/bytedance/jedi/arch/ext/list/ListState;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_11

    sget-object v1, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "single"

    invoke-static {v1}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->o(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_15
    invoke-static {v1, v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_6

    :cond_16
    invoke-virtual {v8, v4}, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->a(Landroid/view/View;)V

    move-object v6, v4

    goto/16 :goto_5

    :cond_17
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_18
    const/4 v6, 0x1

    goto/16 :goto_3

    :cond_19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    invoke-virtual {v0, v0, v6, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/widget/VerticalViewPager;

    invoke-virtual {v1, v8}, Lcom/vega/ui/widget/VerticalViewPager;->x(Lcom/vega/feedx/main/ui/preview/FeedPreviewPageTransformer;)V

    goto/16 :goto_2
.end method

.method public final p4(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->s4()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v1, p2, v0}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final q4()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->y4()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final s1()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method public final s4()I
    .locals 1

    sget-object v0, Lcom/vega/feedx/config/FeedPageListRefactor;->a:Lcom/vega/feedx/config/FeedPageListRefactor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/config/FeedPageListRefactor;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/CCFeedPageListRefactorConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/CCFeedPageListRefactorConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0c053b

    :goto_0
    return v0

    :cond_0
    const v0, 0x7f0c053a

    goto :goto_0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/bytedance/jedi/arch/State;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TA;>;",
            "Lcom/bytedance/jedi/arch/SubscriptionConfig<",
            "Lcom/bytedance/jedi/arch/Tuple1<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->selectSubscribe(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function3;)Lio/reactivex/disposables/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/bytedance/jedi/arch/State;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TA;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TB;>;",
            "Lcom/bytedance/jedi/arch/SubscriptionConfig<",
            "Lcom/bytedance/jedi/arch/Tuple2<",
            "TA;TB;>;>;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->selectSubscribe(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function3;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function4;)Lio/reactivex/disposables/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/bytedance/jedi/arch/State;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TA;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TB;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TC;>;",
            "Lcom/bytedance/jedi/arch/SubscriptionConfig<",
            "Lcom/bytedance/jedi/arch/Tuple3<",
            "TA;TB;TC;>;>;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    invoke-static/range {p0 .. p6}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->selectSubscribe(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function4;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function5;)Lio/reactivex/disposables/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/bytedance/jedi/arch/State;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TA;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TB;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TC;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TD;>;",
            "Lcom/bytedance/jedi/arch/SubscriptionConfig<",
            "Lcom/bytedance/jedi/arch/Tuple4<",
            "TA;TB;TC;TD;>;>;",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->selectSubscribe(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function5;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function6;)Lio/reactivex/disposables/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/bytedance/jedi/arch/State;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TA;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TB;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TC;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TD;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TE;>;",
            "Lcom/bytedance/jedi/arch/SubscriptionConfig<",
            "Lcom/bytedance/jedi/arch/Tuple5<",
            "TA;TB;TC;TD;TE;>;>;",
            "Lkotlin/jvm/functions/Function6<",
            "-",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->selectSubscribe(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function6;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe(Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/bytedance/jedi/arch/State;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Lcom/bytedance/jedi/arch/SubscriptionConfig<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->subscribe(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final t3()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->o4()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v1(Ljava/lang/String;)Lcom/vega/libmedia/prerender/IFeedPlayerView;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->E:Lcom/vega/feedx/main/ui/preview/component/PrerenderInfoObtainDelegate;

    invoke-virtual {v0, p1}, Lcom/vega/feedx/main/ui/preview/component/PrerenderInfoObtainDelegate;->v1(Ljava/lang/String;)Lcom/vega/libmedia/prerender/IFeedPlayerView;

    move-result-object v0

    return-object v0
.end method

.method public final v3()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->E:Lcom/vega/feedx/main/ui/preview/component/PrerenderInfoObtainDelegate;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/component/PrerenderInfoObtainDelegate;->v3()Z

    move-result v0

    return v0
.end method

.method public final w3()Lcom/vega/feedx/main/model/FeedEventViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->N4()Lcom/vega/feedx/main/model/FeedEventViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final withState(Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function5;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS1;>;S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM2:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS2;>;S2::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM3:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS3;>;S3::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM4:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS4;>;S4::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM5:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS5;>;S5::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;TVM2;TVM3;TVM4;TVM5;",
            "Lkotlin/jvm/functions/Function5<",
            "-TS1;-TS2;-TS3;-TS4;-TS5;+TR;>;)TR;"
        }
    .end annotation

    invoke-static/range {p0 .. p6}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withState(Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS1;>;S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM2:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS2;>;S2::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM3:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS3;>;S3::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM4:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS4;>;S4::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;TVM2;TVM3;TVM4;",
            "Lkotlin/jvm/functions/Function4<",
            "-TS1;-TS2;-TS3;-TS4;+TR;>;)TR;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withState(Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS1;>;S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM2:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS2;>;S2::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM3:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS3;>;S3::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;TVM2;TVM3;",
            "Lkotlin/jvm/functions/Function3<",
            "-TS1;-TS2;-TS3;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withState(Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS1;>;S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM2:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS2;>;S2::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;TVM2;",
            "Lkotlin/jvm/functions/Function2<",
            "-TS1;-TS2;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS1;>;S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withSubstate(Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function5;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M1:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;PROP1::",
            "Lcom/bytedance/jedi/arch/State;",
            "S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "M2:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS2;TPROP2;>;PROP2::",
            "Lcom/bytedance/jedi/arch/State;",
            "S2::",
            "Lcom/bytedance/jedi/arch/State;",
            "M3:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS3;TPROP3;>;PROP3::",
            "Lcom/bytedance/jedi/arch/State;",
            "S3::",
            "Lcom/bytedance/jedi/arch/State;",
            "M4:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS4;TPROP4;>;PROP4::",
            "Lcom/bytedance/jedi/arch/State;",
            "S4::",
            "Lcom/bytedance/jedi/arch/State;",
            "M5:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS5;TPROP5;>;PROP5::",
            "Lcom/bytedance/jedi/arch/State;",
            "S5::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS2;TPROP2;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS3;TPROP3;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS4;TPROP4;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS5;TPROP5;>;",
            "Lkotlin/jvm/functions/Function5<",
            "-TPROP1;-TPROP2;-TPROP3;-TPROP4;-TPROP5;+TR;>;)TR;"
        }
    .end annotation

    invoke-static/range {p0 .. p6}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withSubstate(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withSubstate(Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M1:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;PROP1::",
            "Lcom/bytedance/jedi/arch/State;",
            "S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "M2:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS2;TPROP2;>;PROP2::",
            "Lcom/bytedance/jedi/arch/State;",
            "S2::",
            "Lcom/bytedance/jedi/arch/State;",
            "M3:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS3;TPROP3;>;PROP3::",
            "Lcom/bytedance/jedi/arch/State;",
            "S3::",
            "Lcom/bytedance/jedi/arch/State;",
            "M4:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS4;TPROP4;>;PROP4::",
            "Lcom/bytedance/jedi/arch/State;",
            "S4::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS2;TPROP2;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS3;TPROP3;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS4;TPROP4;>;",
            "Lkotlin/jvm/functions/Function4<",
            "-TPROP1;-TPROP2;-TPROP3;-TPROP4;+TR;>;)TR;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withSubstate(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withSubstate(Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M1:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;PROP1::",
            "Lcom/bytedance/jedi/arch/State;",
            "S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "M2:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS2;TPROP2;>;PROP2::",
            "Lcom/bytedance/jedi/arch/State;",
            "S2::",
            "Lcom/bytedance/jedi/arch/State;",
            "M3:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS3;TPROP3;>;PROP3::",
            "Lcom/bytedance/jedi/arch/State;",
            "S3::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS2;TPROP2;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS3;TPROP3;>;",
            "Lkotlin/jvm/functions/Function3<",
            "-TPROP1;-TPROP2;-TPROP3;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withSubstate(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withSubstate(Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M1:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;PROP1::",
            "Lcom/bytedance/jedi/arch/State;",
            "S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "M2:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS2;TPROP2;>;PROP2::",
            "Lcom/bytedance/jedi/arch/State;",
            "S2::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS2;TPROP2;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TPROP1;-TPROP2;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withSubstate(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withSubstate(Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M1:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;PROP1::",
            "Lcom/bytedance/jedi/arch/State;",
            "S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TPROP1;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withSubstate(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/context/api/IFeedPreviewContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/context/api/IFeedPreviewContext;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final x1()Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->s0:Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;

    return-object v0
.end method

.method public final z3()Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f094475

    const-class v0, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    return-object v0
.end method
