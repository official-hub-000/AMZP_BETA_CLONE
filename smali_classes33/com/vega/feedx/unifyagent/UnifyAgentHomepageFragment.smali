.class public final Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;
.super Lcom/vega/feedx/base/ui/BaseContentFragment;

# interfaces
.implements Lcom/vega/main/ui/IMainTabContent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$Companion;
    }
.end annotation


# static fields
.field public static final d0:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$Companion;


# instance fields
.field public final E:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;

.field public final F:Lcom/vega/feedx/unifyagent/AgentAssetSetting;

.field public final G:Landroidx/lifecycle/ViewModelLazy;

.field public final H:Landroidx/lifecycle/ViewModelLazy;

.field public final I:Landroidx/lifecycle/ViewModelLazy;

.field public J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordItem;",
            ">;"
        }
    .end annotation
.end field

.field public final K:Landroidx/lifecycle/ViewModelLazy;

.field public final L:Lkotlin/Lazy;

.field public M:Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageAdapter;

.field public N:Landroidx/recyclerview/widget/RecyclerView;

.field public O:Landroidx/recyclerview/widget/RecyclerView;

.field public P:Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageSceneAdapter;

.field public final Q:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public R:Landroid/content/Intent;

.field public final S:Z

.field public final T:Z

.field public U:Ljava/lang/String;

.field public final V:Lcom/vega/videoagentapi/IAiLabAgentService;

.field public final W:Lcom/vega/videoagentapi/IAiLabAgentService;

.field public final X:Lkotlin/Lazy;

.field public final Y:Lkotlin/Lazy;

.field public Z:Z

.field public final a0:Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate;

.field public final b0:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$fragmentLifecycleCallbacks$1;

.field public c0:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->d0:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;-><init>()V

    const-class v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSettings;

    invoke-static {v0}, Lcom/bytedance/news/common/settings/SettingsManager;->obtain(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSettings;

    invoke-interface {v0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSettings;->getConfig()Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->E:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;

    const-class v0, Lcom/vega/feedx/unifyagent/IAgentAssetSettings;

    invoke-static {v0}, Lcom/bytedance/news/common/settings/SettingsManager;->obtain(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/IAgentAssetSettings;

    invoke-interface {v0}, Lcom/vega/feedx/unifyagent/IAgentAssetSettings;->getConfig()Lcom/vega/feedx/unifyagent/AgentAssetSetting;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->F:Lcom/vega/feedx/unifyagent/AgentAssetSetting;

    new-instance v1, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v1, p0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v5, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v0, v1}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$special$$inlined$viewModels$default$2;-><init>(Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$special$$inlined$viewModels$default$1;)V

    invoke-static {v5, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    const-class v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v2, v4}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v1, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$special$$inlined$viewModels$default$4;

    invoke-direct {v1, v4}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/Lazy;)V

    new-instance v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v0, p0, v4}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->G:Landroidx/lifecycle/ViewModelLazy;

    new-instance v1, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$special$$inlined$viewModels$default$6;

    invoke-direct {v1, p0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$special$$inlined$viewModels$default$6;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$special$$inlined$viewModels$default$7;

    invoke-direct {v0, v1}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$special$$inlined$viewModels$default$7;-><init>(Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$special$$inlined$viewModels$default$6;)V

    invoke-static {v5, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    const-class v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$special$$inlined$viewModels$default$8;

    invoke-direct {v2, v4}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$special$$inlined$viewModels$default$8;-><init>(Lkotlin/Lazy;)V

    new-instance v1, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$special$$inlined$viewModels$default$9;

    invoke-direct {v1, v4}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$special$$inlined$viewModels$default$9;-><init>(Lkotlin/Lazy;)V

    new-instance v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$special$$inlined$viewModels$default$10;

    invoke-direct {v0, p0, v4}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$special$$inlined$viewModels$default$10;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->H:Landroidx/lifecycle/ViewModelLazy;

    new-instance v1, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$special$$inlined$viewModels$default$11;

    invoke-direct {v1, p0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$special$$inlined$viewModels$default$11;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$special$$inlined$viewModels$default$12;

    invoke-direct {v0, v1}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$special$$inlined$viewModels$default$12;-><init>(Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$special$$inlined$viewModels$default$11;)V

    invoke-static {v5, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    const-class v0, Lcom/vega/feedx/unifyagent/viewmodel/AiLabAgentHomepageViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$special$$inlined$viewModels$default$13;

    invoke-direct {v2, v4}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$special$$inlined$viewModels$default$13;-><init>(Lkotlin/Lazy;)V

    new-instance v1, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$special$$inlined$viewModels$default$14;

    invoke-direct {v1, v4}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$special$$inlined$viewModels$default$14;-><init>(Lkotlin/Lazy;)V

    new-instance v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$special$$inlined$viewModels$default$15;

    invoke-direct {v0, p0, v4}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$special$$inlined$viewModels$default$15;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->I:Landroidx/lifecycle/ViewModelLazy;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->J:Ljava/util/List;

    new-instance v1, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$special$$inlined$viewModels$default$16;

    invoke-direct {v1, p0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$special$$inlined$viewModels$default$16;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$special$$inlined$viewModels$default$17;

    invoke-direct {v0, v1}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$special$$inlined$viewModels$default$17;-><init>(Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$special$$inlined$viewModels$default$16;)V

    invoke-static {v5, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    const-class v0, Lcom/vega/feedx/ailab/viewmodel/AiLabViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$special$$inlined$viewModels$default$18;

    invoke-direct {v2, v4}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$special$$inlined$viewModels$default$18;-><init>(Lkotlin/Lazy;)V

    new-instance v1, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$special$$inlined$viewModels$default$19;

    invoke-direct {v1, v4}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$special$$inlined$viewModels$default$19;-><init>(Lkotlin/Lazy;)V

    new-instance v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$special$$inlined$viewModels$default$20;

    invoke-direct {v0, p0, v4}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$special$$inlined$viewModels$default$20;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->K:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$aiLabEntryHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$aiLabEntryHelper$2;-><init>(Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->L:Lkotlin/Lazy;

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v5, v4, v5}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->Q:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v3, Lcom/vega/performance/libra/CommonLibra;->a:Lcom/vega/performance/libra/CommonLibra;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "touphic_fix_fragment_add"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/performance/libra/CommonLibra;->c(Lcom/vega/performance/libra/CommonLibra;Ljava/lang/String;ZI)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->S:Z

    iput-boolean v4, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->T:Z

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/videoagentapi/IAiLabAgentService;

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->V:Lcom/vega/videoagentapi/IAiLabAgentService;

    const-class v0, Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/videoagentapi/IAiLabAgentService;

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->W:Lcom/vega/videoagentapi/IAiLabAgentService;

    new-instance v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$inputModalPickerPopup$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$inputModalPickerPopup$2;-><init>(Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->X:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$inputBoxView$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$inputBoxView$2;-><init>(Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->Y:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate;

    new-instance v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$sceneDeeplinkDelegate$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$sceneDeeplinkDelegate$1;-><init>(Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;)V

    invoke-direct {v1, v0}, Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate;-><init>(Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate$Host;)V

    iput-object v1, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->a0:Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate;

    new-instance v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$fragmentLifecycleCallbacks$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$fragmentLifecycleCallbacks$1;-><init>(Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;)V

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->b0:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$fragmentLifecycleCallbacks$1;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_unifyagent_UnifyAgentHomepageFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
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

.method public static INVOKEVIRTUAL_com_vega_feedx_unifyagent_UnifyAgentHomepageFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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
.method public final G4()Z
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->INVOKEVIRTUAL_com_vega_feedx_unifyagent_UnifyAgentHomepageFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v5

    :cond_0
    const/4 v0, 0x0

    if-nez v5, :cond_1

    return v0

    :cond_1
    const-string v1, "enter_from"

    invoke-virtual {v5, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_0
    const-string v0, "anchor_key"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, ""

    if-nez v1, :cond_2

    move-object v1, v4

    :cond_2
    const-string v0, "ai_story"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iput-boolean v3, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->c0:Z

    :cond_3
    const-string v2, "push_type"

    invoke-virtual {v5, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v1, v4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_5
    :goto_1
    move-object v1, v4

    :cond_6
    const-string v0, "external_push"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "internal_push"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iput-object v1, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->U:Ljava/lang/String;

    :cond_8
    return v3

    :cond_9
    move-object v4, v0

    goto :goto_1

    :cond_a
    invoke-virtual {v5, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/ailab/utils/AiLabReporter;->a:Lcom/vega/feedx/ailab/utils/AiLabReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/vega/feedx/ailab/utils/AiLabReporter;->b:Ljava/lang/String;

    goto :goto_0
.end method

.method public final H4()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt;->b()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker;->a:Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    return-object v1

    :cond_1
    const-string v1, "homepage_input"

    goto :goto_0
.end method

.method public final I4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final J4()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "action_location"

    const-string v0, "homepage"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->H4()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "homepage_input"

    :cond_0
    const-string v0, "input_enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->L4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "scene"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->U:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "template_enter_from"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2
.end method

.method public final K3()V
    .locals 0

    return-void
.end method

.method public final L4()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->U:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->c0:Z

    if-eqz v0, :cond_1

    const-string v0, "anchor"

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->INVOKEVIRTUAL_com_vega_feedx_unifyagent_UnifyAgentHomepageFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "is_from_tool_video_maker"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "tool_videomaker"

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$Scene;->a:Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$Scene;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$Scene;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final M()V
    .locals 0

    return-void
.end method

.method public final M4()Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->G:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;

    return-object v0
.end method

.method public final N4(Landroid/content/Intent;)V
    .locals 19

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/ailab/utils/AILabEntryHelper;

    move-object/from16 v12, p1

    invoke-virtual {v0, v12}, Lcom/vega/feedx/ailab/utils/AILabEntryHelper;->a(Landroid/content/Intent;)V

    invoke-virtual {v4}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->G4()Z

    iget-object v0, v4, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->a0:Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate;

    invoke-virtual {v0, v12}, Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate;->a(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v4, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->c0:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->U:Ljava/lang/String;

    if-eqz v0, :cond_e

    :cond_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    if-nez v13, :cond_2

    return-void

    :cond_2
    const-string v8, "directly_open_history"

    if-eqz v12, :cond_7

    invoke-virtual {v12, v8, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v6, :cond_7

    const/4 v0, 0x1

    :goto_0
    const/4 v11, 0x0

    if-nez v0, :cond_3

    if-eqz v12, :cond_6

    invoke-virtual {v12, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const/4 v0, 0x1

    :goto_2
    const-string v5, "direct_to_chat"

    const/4 v3, 0x2

    if-eqz v0, :cond_8

    if-eqz v12, :cond_4

    invoke-virtual {v12, v8}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_4
    sget-object v12, Lcom/vega/videoagentapi/AiLabAgentCommonService;->b:Lcom/vega/videoagentapi/AiLabAgentCommonService;

    const/4 v14, 0x0

    new-array v2, v3, [Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->J4()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/16 v18, 0x14

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v18}, Lcom/vega/videoagentapi/IAiLabAgentService$DefaultImpls;->b(Lcom/vega/videoagentapi/IAiLabAgentService;Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/lang/String;I)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    move-object v1, v11

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    if-eqz v12, :cond_b

    const-string v9, "conversation_id"

    invoke-virtual {v12, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v12, v9}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-static {v13}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->INVOKEVIRTUAL_com_vega_feedx_unifyagent_UnifyAgentHomepageFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, LX/0NI;->a:LX/0NI;

    invoke-virtual {v0}, LX/0NI;->a()Lorg/koin/core/Koin;

    move-result-object v1

    new-instance v10, LX/3mm;

    const-class v0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v10, v0}, LX/3mm;-><init>(Lkotlin/reflect/KClass;)V

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v10, v11}, Lorg/koin/core/scope/Scope;->getOrNull(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/deeplinkapi/DeepLinkDataProvider;

    if-eqz v0, :cond_d

    invoke-interface {v0, v2}, Lcom/vega/deeplinkapi/DeepLinkDataProvider;->b(Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    check-cast v1, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;

    invoke-static {v13}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->INVOKEVIRTUAL_com_vega_feedx_unifyagent_UnifyAgentHomepageFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_a

    :cond_9
    const-string v10, ""

    :cond_a
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->getPushType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->getAgentToolName()Ljava/lang/String;

    move-result-object v11

    :goto_4
    const-string v0, "push_scene"

    invoke-virtual {v12, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/ailab/utils/AiLabReporter;->a:Lcom/vega/feedx/ailab/utils/AiLabReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v10, v2, v11, v1}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, Lcom/vega/videoagentapi/AiLabAgentCommonService;->b:Lcom/vega/videoagentapi/AiLabAgentCommonService;

    const/4 v14, 0x0

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "directly_switch_conversation"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->J4()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/16 v18, 0x14

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v18}, Lcom/vega/videoagentapi/IAiLabAgentService$DefaultImpls;->b(Lcom/vega/videoagentapi/IAiLabAgentService;Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/lang/String;I)V

    :cond_b
    return-void

    :cond_c
    move-object v2, v11

    goto :goto_4

    :cond_d
    move-object v1, v11

    goto :goto_3

    :cond_e
    return-void
.end method

.method public final O(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/main/ui/PageLoadingState;",
            "-",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final O4()Lorg/json/JSONObject;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->H4()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "input_enter_from"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final Q4()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->W:Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-virtual {p0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->I4()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/videoagentapi/IAiLabAgentService;->x(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    const-string v0, "placeholder"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v3, v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_input_placeholder_for_send"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final R4()V
    .locals 8

    iget-boolean v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->Z:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "UnifyAgentSceneSelectionDialog"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;->a:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;

    const-string v3, "tag_unified_agent_main_page"

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x1

    sget-object v6, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;->b:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;

    const/16 v7, 0x60

    invoke-static/range {v1 .. v7}, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;->j(Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;ZLcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->Z:Z

    :cond_3
    return-void
.end method

.method public final S4()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f091c40

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->I4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v1, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_5

    return-void

    :cond_5
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_7

    invoke-virtual {v2}, Landroid/app/Activity;->isActivityTransitionRunning()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->I4()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/2Fo;

    invoke-direct {v0, p0}, LX/2Fo;-><init>(Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->I4()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->I4()Landroid/view/View;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0
.end method

.method public final a1()V
    .locals 0

    return-void
.end method

.method public final a4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->T:Z

    return v0
.end method

.method public final c4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->S:Z

    return v0
.end method

.method public final e(Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "UnifyAgentHomepageFragment"

    const-string v0, "onNewIntent pending, fragment not attached"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->R:Landroid/content/Intent;

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->N4(Landroid/content/Intent;)V

    return-void
.end method

.method public final h4()V
    .locals 5

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->h4()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->M4()Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;->q:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x2bf20

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->M4()Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;->n6(Z)V

    :cond_0
    return-void
.end method

.method public final k1()V
    .locals 0

    return-void
.end method

.method public final n3()V
    .locals 0

    return-void
.end method

.method public final o1()V
    .locals 0

    return-void
.end method

.method public final onBackPressed()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "UnifyAgentSceneSelectionDialog"

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->n4()V

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-super {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/vega/feedx/base/ui/BaseContentFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/ailab/utils/AILabEntryHelper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->INVOKEVIRTUAL_com_vega_feedx_unifyagent_UnifyAgentHomepageFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/feedx/ailab/utils/AILabEntryHelper;->a(Landroid/content/Intent;)V

    sget-object v1, Lcom/vega/feedx/unifyagent/util/TemplateImageLoadFinishManager;->a:Lcom/vega/feedx/unifyagent/util/TemplateImageLoadFinishManager;

    new-instance v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$onCreate$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$onCreate$1;-><init>(Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/feedx/unifyagent/util/TemplateImageLoadFinishManager;->b:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->b0:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$fragmentLifecycleCallbacks$1;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentManager;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroy()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->b0:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$fragmentLifecycleCallbacks$1;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;)V

    :cond_0
    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->W:Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-virtual {p0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->I4()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/vega/videoagentapi/IAiLabAgentService;->l(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->J:Ljava/util/List;

    :cond_1
    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    const/4 v2, 0x0

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->R4()V

    invoke-static {}, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->b()I

    move-result v1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->N:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    const-string v0, "homepageRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, LX/2Fn;

    invoke-direct {v0, v1}, LX/2Fn;-><init>(I)V

    invoke-static {v2, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    :cond_0
    :goto_1
    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->INVOKEVIRTUAL_com_vega_feedx_unifyagent_UnifyAgentHomepageFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "is_from_tool_video_maker"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final onPause()V
    .locals 7

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const/4 v6, 0x0

    sput-object v6, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->f:Lkotlin/jvm/functions/Function1;

    sget-object v3, Lcom/vega/feedx/unifyagent/AiLabPerfExposureGate;->a:Lcom/vega/feedx/unifyagent/AiLabPerfExposureGate;

    invoke-virtual {v3}, Lcom/vega/feedx/unifyagent/AiLabPerfExposureGate;->a()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    :goto_0
    iget-object v4, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->N:Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "homepageRv"

    if-nez v4, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v6

    :cond_0
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_1
    if-ge v5, v2, :cond_5

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->N:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_1
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageBaseViewHolder;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageBaseViewHolder;

    if-nez v1, :cond_3

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageBaseViewHolder;->f0()V

    goto :goto_2

    :cond_4
    sget-object v2, Lcom/vega/feedx/unifyagent/AiLabPerfExposureGate;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabPerfExposureGate;->b:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, v5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker;->a:Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker;->b(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final onResume()V
    .locals 7

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->S4()V

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabPerfExposureGate;->a:Lcom/vega/feedx/unifyagent/AiLabPerfExposureGate;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/AiLabPerfExposureGate;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    iget-object v6, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->N:Landroidx/recyclerview/widget/RecyclerView;

    const-string v5, "homepageRv"

    const/4 v4, 0x0

    if-nez v6, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v4

    :cond_0
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_5

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->N:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageBaseViewHolder;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageBaseViewHolder;

    if-nez v1, :cond_3

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageBaseViewHolder;->onResume()V

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$armExposureGateOnReportComplete$1;->e:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$armExposureGateOnReportComplete$1;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->f:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_5
    const-class v0, Lcom/vega/feedx/settings/TrendsAgentTemplateEnterConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    invoke-virtual {p0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->M4()Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;->m6()V

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->R:Landroid/content/Intent;

    if-nez v0, :cond_7

    :goto_3
    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->W:Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-virtual {p0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->I4()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/vega/videoagentapi/IAiLabAgentService;->u(Landroid/view/View;Z)V

    sget-object v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->M:Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->N:Z

    if-nez v0, :cond_6

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker;->a:Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker;->b:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_6
    return-void

    :cond_7
    iput-object v4, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->R:Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->N4(Landroid/content/Intent;)V

    goto :goto_3
.end method

.method public final onStop()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->W:Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-virtual {p0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->I4()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/vega/videoagentapi/IAiLabAgentService;->u(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 23

    const-string v5, ""

    move-object/from16 v1, p1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    invoke-super {v0, v1, v2}, Lcom/vega/feedx/base/ui/BaseContentFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_c

    invoke-static {v2}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->h(Landroid/app/Activity;)I

    move-result v2

    :goto_0
    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewExKt;->q(ILandroid/view/View;)V

    sget-object v3, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->c(Landroid/content/Context;)I

    move-result v7

    const/high16 v2, 0x42980000    # 76.0f

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    sub-int/2addr v7, v2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->d(Landroid/content/Context;)I

    move-result v12

    sget-object v2, Lcom/vega/feedx/unifyagent/AiLabHomepagePerfV2Runtime;->a:Lcom/vega/feedx/unifyagent/AiLabHomepagePerfV2Runtime;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabHomepagePerfV2Runtime;->a()Lcom/vega/feedx/unifyagent/AiLabHomepagePerfV2Config;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/unifyagent/AiLabHomepagePerfV2Config;->c()Z

    move-result v6

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-eqz v6, :cond_b

    sget-object v6, Lcom/vega/videoagentapi/unifyagent/blur/util/BackgroundHelper;->a:Lcom/vega/videoagentapi/unifyagent/blur/util/BackgroundHelper;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/videoagentapi/unifyagent/blur/util/BackgroundHelper;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :goto_1
    invoke-virtual {v1, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v6, 0x7f0901cb

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8, v2}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v7, v6, v2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v7, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageAdapter;

    new-instance v6, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initHomepageRecyclerView$adapter$1;

    invoke-direct {v6, v0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initHomepageRecyclerView$adapter$1;-><init>(Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;)V

    invoke-direct {v7, v0, v6}, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageAdapter;-><init>(Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object v7, v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->M:Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageAdapter;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v8, v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->N:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v6, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initHomepageRecyclerView$1;

    invoke-direct {v6}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initHomepageRecyclerView$1;-><init>()V

    invoke-virtual {v8, v6}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    const v6, 0x7f0901cc

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v8, v6, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->I4()Landroid/view/View;

    move-result-object v6

    new-instance v8, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageSceneAdapter;

    new-instance v9, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initSceneRecyclerView$sceneAdapter$1;

    invoke-direct {v9, v0, v7, v6}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initSceneRecyclerView$sceneAdapter$1;-><init>(Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V

    const/4 v10, 0x0

    new-instance v11, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initSceneRecyclerView$sceneAdapter$2;

    invoke-direct {v11, v0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initSceneRecyclerView$sceneAdapter$2;-><init>(Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;)V

    new-instance v12, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initSceneRecyclerView$sceneAdapter$3;

    invoke-direct {v12, v0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initSceneRecyclerView$sceneAdapter$3;-><init>(Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;)V

    new-instance v13, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initSceneRecyclerView$sceneAdapter$4;

    invoke-direct {v13, v6}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initSceneRecyclerView$sceneAdapter$4;-><init>(Landroid/view/View;)V

    invoke-direct/range {v8 .. v13}, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageSceneAdapter;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object v8, v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->P:Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageSceneAdapter;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v7, v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->O:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v6, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initSceneRecyclerView$1;

    invoke-direct {v6}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initSceneRecyclerView$1;-><init>()V

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    const v6, 0x7f0901ce

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    sget-object v9, Lcom/vega/videoagentapi/AiLabAgentCommonService;->b:Lcom/vega/videoagentapi/AiLabAgentCommonService;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Lcom/vega/videoagentapi/AiLabAgentCommonService;->B(Landroid/content/Context;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    if-eqz v8, :cond_0

    invoke-virtual {v8, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_0
    sget-object v6, Lcom/vega/feedx/unifyagent/AILabCreditDeductionConfigSettings;->Companion:Lcom/vega/feedx/unifyagent/AILabCreditDeductionConfigSettings$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/unifyagent/AILabCreditDeductionConfigSettings$Companion;->a()Z

    move-result v6

    const/4 v11, 0x0

    const/4 v7, -0x2

    if-eqz v6, :cond_1

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0x10

    iput v6, v10, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    sget-object v6, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    invoke-virtual {v10, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    if-eqz v8, :cond_1

    iget-object v6, v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->W:Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v3, v11}, Lcom/vega/videoagentapi/IAiLabAgentService;->q(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v8, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const-string v3, "ai_story_video_cc_ai_lab"

    invoke-virtual {v9, v6, v3}, Lcom/vega/videoagentapi/AiLabAgentCommonService;->z(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v9, v3}, Lcom/vega/videoagentapi/AiLabAgentCommonService;->f(Landroidx/fragment/app/FragmentActivity;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    const v3, 0x7f091c40

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->I4()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->I4()Landroid/view/View;

    move-result-object v6

    instance-of v3, v6, Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_4

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_4
    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->I4()Landroid/view/View;

    move-result-object v9

    new-instance v6, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, -0x1

    invoke-direct {v6, v3, v7}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    sget-object v3, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0xc

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    iput v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v8, v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    const v3, 0x7f091c41

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt;->b()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v3, 0x8

    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_d

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v8, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->Q:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v3}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v4, v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->Q:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v4, v3}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_6
    iget-object v6, v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->W:Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->I4()Landroid/view/View;

    move-result-object v4

    new-instance v3, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$setupInputSugLoop$1;

    invoke-direct {v3, v0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$setupInputSugLoop$1;-><init>(Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;)V

    invoke-interface {v6, v4, v3}, Lcom/vega/videoagentapi/IAiLabAgentService;->l(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->I:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v3}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/unifyagent/viewmodel/AiLabAgentHomepageViewModel;

    invoke-virtual {v3}, Lcom/vega/feedx/unifyagent/viewmodel/AiLabAgentHomepageViewModel;->l6()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v10

    new-instance v13, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$setupInputSugLoop$2;

    invoke-direct {v13, v0, v11}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$setupInputSugLoop$2;-><init>(Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    move-object v12, v11

    move-object v15, v11

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_2
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v10

    new-instance v13, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initDataObserver$1;

    invoke-direct {v13, v0, v11}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initDataObserver$1;-><init>(Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;Lkotlin/coroutines/Continuation;)V

    move-object v12, v11

    move-object v15, v11

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->M4()Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;

    move-result-object v3

    nop

    invoke-virtual {v3, v2}, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;->n6(Z)V

    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabHomepagePerfV2Runtime;->a()Lcom/vega/feedx/unifyagent/AiLabHomepagePerfV2Config;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/unifyagent/AiLabHomepagePerfV2Config;->b()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->H:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v2}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;

    invoke-virtual {v2, v11}, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;->n6(Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;)V

    :cond_7
    sget-object v2, Lcom/vega/videoagentapi/ailab/AiLabImageSceneConfigs;->a:Lcom/vega/videoagentapi/ailab/AiLabImageSceneConfigs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/videoagentapi/ailab/AiLabImageSceneConfigs;->a()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_8

    new-instance v3, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v3, v4}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v2, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;

    invoke-static {v2}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->p6(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;)V

    new-instance v3, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v3, v4}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v2, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;

    invoke-virtual {v2}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;->n6()V

    :cond_8
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v10

    new-instance v13, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$onViewCreated$2;

    invoke-direct {v13, v0, v1, v11}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$onViewCreated$2;-><init>(Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    move-object v12, v11

    move-object v15, v11

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {}, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->b()I

    move-result v1

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->N:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_9

    const-string v0, "homepageRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    new-instance v0, LX/2Fm;

    invoke-direct {v0, v1}, LX/2Fm;-><init>(I)V

    invoke-static {v11, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    return-void

    :cond_9
    move-object v11, v0

    goto :goto_3

    :cond_a
    invoke-virtual {v6, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    new-instance v3, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initInputBox$4;

    invoke-direct {v3, v0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initInputBox$4;-><init>(Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;)V

    invoke-virtual {v6, v3}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v10

    new-instance v13, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initInputBox$5;

    invoke-direct {v13, v0, v6, v11}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initInputBox$5;-><init>(Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;Lcom/airbnb/lottie/LottieAnimationView;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    move-object v12, v11

    move-object v15, v11

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_2

    :cond_b
    sget-object v6, Lcom/vega/videoagentapi/unifyagent/blur/util/BackgroundHelper;->a:Lcom/vega/videoagentapi/unifyagent/blur/util/BackgroundHelper;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v12, v7, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    new-instance v11, Landroid/graphics/Canvas;

    invoke-direct {v11, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10, v2}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v15, Landroid/graphics/LinearGradient;

    const/16 v16, 0x0

    int-to-float v8, v7

    new-array v7, v3, [I

    const-string v14, "#FFFFFF"

    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    aput v6, v7, v4

    const-string v13, "#EFF4FA"

    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    aput v6, v7, v2

    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    const/4 v6, 0x2

    aput v13, v7, v6

    const/4 v13, 0x3

    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    aput v6, v7, v13

    new-array v6, v3, [F

    fill-array-data v6, :array_0

    sget-object v22, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    invoke-direct/range {v15 .. v22}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v10, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    int-to-float v6, v12

    move-object v11, v11

    move/from16 v12, v16

    move/from16 v13, v16

    move v14, v6

    move v15, v8

    move-object/from16 v16, v10

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v6, v7, v9}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto/16 :goto_1

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :array_0
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
        0x3f70a3d7    # 0.94f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    return-void
.end method

.method public final q4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final s4()I
    .locals 1

    const v0, 0x7f0c1243

    return v0
.end method

.method public final w0()V
    .locals 0

    return-void
.end method

.method public final y1(Z)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->V:Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-interface {v0}, Lcom/vega/videoagentapi/IAiLabAgentService;->c()V

    :cond_0
    sget-object v0, Lcom/vega/videoagentapi/AiLabAgentCommonService;->b:Lcom/vega/videoagentapi/AiLabAgentCommonService;

    invoke-virtual {v0}, Lcom/vega/videoagentapi/AiLabAgentCommonService;->j()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$onChecked$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$onChecked$1;-><init>(Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
