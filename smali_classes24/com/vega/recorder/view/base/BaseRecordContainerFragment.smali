.class public Lcom/vega/recorder/view/base/BaseRecordContainerFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lcom/vega/ui/IFragmentManagerProvider;
.implements Lkotlinx/coroutines/CoroutineScope;
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/view/base/BaseRecordContainerFragment$Companion;
    }
.end annotation


# static fields
.field public static final C:Lcom/vega/recorder/view/base/BaseRecordContainerFragment$Companion;


# instance fields
.field public A:Lcom/vega/recorder/base/constant/RecordState;

.field public final B:Lcom/kanyun/kace/AndroidExtensionsImpl;

.field public final synthetic a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public f:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final g:Landroidx/lifecycle/ViewModelLazy;

.field public final h:Landroidx/lifecycle/ViewModelLazy;

.field public final i:Landroidx/lifecycle/ViewModelLazy;

.field public final j:Landroidx/lifecycle/ViewModelLazy;

.field public final k:Landroidx/lifecycle/ViewModelLazy;

.field public final l:Landroidx/lifecycle/ViewModelLazy;

.field public final m:Landroidx/lifecycle/ViewModelLazy;

.field public final n:Lkotlin/Lazy;

.field public o:I

.field public p:Lcom/vega/recorder/view/base/BaseTitleBarFragment;

.field public q:Lcom/vega/recorder/view/base/BaseBottomFragment;

.field public final r:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public s:Z

.field public t:I

.field public u:J

.field public volatile v:Z

.field public final w:Lkotlin/Lazy;

.field public final x:Landroidx/lifecycle/ViewModelLazy;

.field public final y:Landroidx/lifecycle/ViewModelLazy;

.field public final z:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->C:Lcom/vega/recorder/view/base/BaseRecordContainerFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->a:Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "is_custom_script"

    invoke-static {p0, v0, v1}, Lcom/vega/core/ext/BundleExKt;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->b:Lkotlin/Lazy;

    const-string v0, "is_publish_edit"

    invoke-static {p0, v0, v1}, Lcom/vega/core/ext/BundleExKt;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->c:Lkotlin/Lazy;

    const-string v1, "script_owner"

    const-string v0, ""

    invoke-static {p0, v1, v0}, Lcom/vega/core/ext/BundleExKt;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment$reportItem$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment$reportItem$2;-><init>(Lcom/vega/recorder/view/base/BaseRecordContainerFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->e:Lkotlin/Lazy;

    const-class v0, Lcom/vega/recorder/viewmodel/LvRecordStateViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment$special$$inlined$activityFactoryViewModel$1;->e:Lcom/vega/recorder/view/base/BaseRecordContainerFragment$special$$inlined$activityFactoryViewModel$1;

    const/4 v3, 0x4

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment$special$$inlined$activityFactoryViewModel$2;->e:Lcom/vega/recorder/view/base/BaseRecordContainerFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment$special$$inlined$activityFactoryViewModel$3;->e:Lcom/vega/recorder/view/base/BaseRecordContainerFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->i:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment$special$$inlined$activityFactoryViewModel$4;->e:Lcom/vega/recorder/view/base/BaseRecordContainerFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment$special$$inlined$activityFactoryViewModel$5;->e:Lcom/vega/recorder/view/base/BaseRecordContainerFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->k:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment$special$$inlined$activityFactoryViewModel$6;->e:Lcom/vega/recorder/view/base/BaseRecordContainerFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/recorder/viewmodel/LVRecordResolutionRatioViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment$special$$inlined$activityFactoryViewModel$7;->e:Lcom/vega/recorder/view/base/BaseRecordContainerFragment$special$$inlined$activityFactoryViewModel$7;

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->m:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment$promptViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment$promptViewModel$2;-><init>(Lcom/vega/recorder/view/base/BaseRecordContainerFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->n:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x425c0000    # 55.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->o:I

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment$strategyPublish$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment$strategyPublish$2;-><init>(Lcom/vega/recorder/view/base/BaseRecordContainerFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->w:Lkotlin/Lazy;

    const-class v0, Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment$special$$inlined$activityFactoryViewModel$8;->e:Lcom/vega/recorder/view/base/BaseRecordContainerFragment$special$$inlined$activityFactoryViewModel$8;

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->x:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment$special$$inlined$activityFactoryViewModel$9;->e:Lcom/vega/recorder/view/base/BaseRecordContainerFragment$special$$inlined$activityFactoryViewModel$9;

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->y:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/recorder/viewmodel/LVRecordResolutionRatioViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment$special$$inlined$activityFactoryViewModel$10;->e:Lcom/vega/recorder/view/base/BaseRecordContainerFragment$special$$inlined$activityFactoryViewModel$10;

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->z:Landroidx/lifecycle/ViewModelLazy;

    sget-object v0, Lcom/vega/recorder/base/constant/RecordState;->h:Lcom/vega/recorder/base/constant/RecordState;

    iput-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->A:Lcom/vega/recorder/base/constant/RecordState;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->B:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_recorder_view_base_BaseRecordContainerFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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

.method private final a4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->i:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    return-object v0
.end method

.method public static synthetic h4(Lcom/vega/recorder/view/base/BaseRecordContainerFragment;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "close_setting"

    invoke-virtual {p0, v1, v0, v1}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->g4(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public Y3()I
    .locals 1

    iget v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->o:I

    return v0
.end method

.method public final Z3()Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    return-object v0
.end method

.method public final c4(Ljava/lang/Integer;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->Z3()Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->r6()Lcom/vega/recorderapi/base/data/PromptInfo;

    move-result-object v4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "word_cnt"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/recorderapi/base/data/PromptInfo;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rolling_speeding"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/vega/recorderapi/base/data/PromptInfo;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_size"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lcom/vega/core/ext/ExtentionKt;->toColorStr$default(ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    invoke-virtual {v4}, Lcom/vega/recorderapi/base/data/PromptInfo;->b()Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string v0, "text_color"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_4
    invoke-virtual {v4}, Lcom/vega/recorderapi/base/data/PromptInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final d4()Lcom/vega/recorder/viewmodel/LVRecordResolutionRatioViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->z:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVRecordResolutionRatioViewModel;

    return-object v0
.end method

.method public final e4()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f4(I)V
    .locals 10

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "RecordStrategy"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "on update resolution level = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    move-object v4, p0

    iput-boolean v0, v4, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->v:Z

    sget-object v0, Lcom/vega/recorder/data/ResolutionConfig;->a:Lcom/vega/recorder/data/ResolutionConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x240

    if-eq p1, v0, :cond_5

    const/16 v0, 0x2d0

    if-eq p1, v0, :cond_4

    const/16 v0, 0x438

    if-eq p1, v0, :cond_3

    sget-object v3, Lcom/vega/recorder/data/ResolutionInfo;->d:Lcom/vega/recorder/data/ResolutionInfo;

    :goto_0
    invoke-virtual {v4}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->d4()Lcom/vega/recorder/viewmodel/LVRecordResolutionRatioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVRecordResolutionRatioViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/vega/recorder/data/ResolutionConfig;->a(I)Lcom/vega/recorder/data/ResolutionInfo;

    move-result-object v1

    :goto_1
    if-ne v1, v3, :cond_6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "same resolution, return"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v6

    goto :goto_1

    :cond_3
    sget-object v3, Lcom/vega/recorder/data/ResolutionInfo;->d:Lcom/vega/recorder/data/ResolutionInfo;

    goto :goto_0

    :cond_4
    sget-object v3, Lcom/vega/recorder/data/ResolutionInfo;->e:Lcom/vega/recorder/data/ResolutionInfo;

    goto :goto_0

    :cond_5
    sget-object v3, Lcom/vega/recorder/data/ResolutionInfo;->f:Lcom/vega/recorder/data/ResolutionInfo;

    goto :goto_0

    :cond_6
    invoke-virtual {v4}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->d4()Lcom/vega/recorder/viewmodel/LVRecordResolutionRatioViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/recorder/viewmodel/LVRecordResolutionRatioViewModel;->b:Z

    if-eqz v0, :cond_8

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    const-string v0, "hasSelectResolutionManual, return"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    invoke-direct {v4}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->a4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->D6()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-direct {v4}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->a4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->y6()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->v:Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "miss strategy, level = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void

    :cond_b
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/recorder/view/base/BaseRecordContainerFragment$onRecordStrategyUpdate$1;

    invoke-direct {v7, v4, v3, v1, v6}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment$onRecordStrategyUpdate$1;-><init>(Lcom/vega/recorder/view/base/BaseRecordContainerFragment;Lcom/vega/recorder/data/ResolutionInfo;Lcom/vega/recorder/data/ResolutionInfo;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lcom/kanyun/kace/AndroidExtensionsBase;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->B:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final g4(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 11

    const-string v4, ""

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->k:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;->l6()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;->p6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;->q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_7

    :cond_1
    const-string v9, "origin"

    :goto_0
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->m:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVRecordResolutionRatioViewModel;

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVRecordResolutionRatioViewModel;->k6()Ljava/lang/String;

    move-result-object v8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->a4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->t6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, p3}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->c4(Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v5

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {v6, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "click"

    invoke-interface {v5, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/vega/recorder/util/LvRecordReporter;->r:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "front"

    :goto_1
    const-string v0, "camera_status"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "countdown_status"

    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_5

    const-string v1, "on"

    :goto_2
    const-string v0, "flash_status"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "scale_status"

    invoke-interface {v5, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "resolute_status"

    invoke-interface {v5, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "focus_status"

    invoke-interface {v5, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/recorder/util/LvRecordReporter;->h()Ljava/lang/String;

    move-result-object v0

    const-string v2, "enter_from"

    invoke-interface {v5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/recorder/util/LvRecordReporter;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v5}, Lcom/vega/recorder/util/LvRecordReporter;->a(Ljava/util/Map;)V

    invoke-interface {v5, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget v1, Lcom/vega/recorder/RecordModeHelper;->b:I

    const/16 v0, 0x17

    if-ne v1, v0, :cond_4

    sget-object v0, Lcom/vega/commonedit/digitalhuman/record/RecordReporter;->a:Lcom/vega/commonedit/digitalhuman/record/RecordReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/commonedit/digitalhuman/record/RecordReporter;->c:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/commonedit/digitalhuman/record/RecordReporter;->d:Ljava/lang/String;

    const-string v0, "ad_type"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/commonedit/digitalhuman/record/RecordReporter;->e:Ljava/lang/String;

    const-string v0, "entrance_position"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/record/RecordReporter;->b:Ljava/lang/String;

    invoke-interface {v5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_teleprompter_option"

    invoke-virtual {v1, v0, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    const-string v1, "off"

    goto :goto_2

    :cond_6
    const-string v1, "back"

    goto :goto_1

    :cond_7
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    const-string v9, "9:16"

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_9

    const-string v9, "1:1"

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_a

    const-string v9, "3:4"

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_b

    const-string v9, "16:9"

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_c

    const-string v9, "4:3"

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    const-string v9, "2.35:1"

    goto/16 :goto_0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final i4()V
    .locals 23

    move-object/from16 v9, p0

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v22, "enter_from"

    if-eqz v0, :cond_23

    invoke-static {v0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->INVOKEVIRTUAL_com_vega_recorder_view_base_BaseRecordContainerFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_23

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v6, "edit_type"

    if-eqz v0, :cond_22

    invoke-static {v0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->INVOKEVIRTUAL_com_vega_recorder_view_base_BaseRecordContainerFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v21, "pip_type"

    if-eqz v0, :cond_21

    invoke-static {v0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->INVOKEVIRTUAL_com_vega_recorder_view_base_BaseRecordContainerFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_21

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    :goto_2
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v19, "click_from"

    if-eqz v0, :cond_20

    invoke-static {v0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->INVOKEVIRTUAL_com_vega_recorder_view_base_BaseRecordContainerFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_20

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v4, "text_cut_page_from"

    if-eqz v0, :cond_1f

    invoke-static {v0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->INVOKEVIRTUAL_com_vega_recorder_view_base_BaseRecordContainerFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v2, "choose_text_duration"

    if-eqz v0, :cond_1e

    invoke-static {v0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->INVOKEVIRTUAL_com_vega_recorder_view_base_BaseRecordContainerFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v10

    if-eqz v10, :cond_1e

    const-wide/16 v0, 0x0

    invoke-virtual {v10, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v0, v9, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->u:J

    sub-long/2addr v12, v0

    const-wide/16 v10, 0x1f4

    cmp-long v0, v12, v10

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v9, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->u:J

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v10

    sget v12, Lcom/vega/recorder/RecordModeHelper;->b:I

    iget-object v0, v9, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    iget-object v0, v9, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    iget-object v0, v9, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-direct {v9}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->a4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-object v13, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->O:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x1

    if-eqz v12, :cond_1d

    if-eq v12, v0, :cond_1c

    const/4 v0, 0x2

    if-eq v12, v0, :cond_0

    const/4 v0, 0x3

    if-eq v12, v0, :cond_1c

    const/4 v0, 0x4

    if-eq v12, v0, :cond_1b

    const/4 v0, 0x5

    if-eq v12, v0, :cond_1a

    const/4 v0, 0x7

    if-eq v12, v0, :cond_19

    const/16 v0, 0x8

    if-eq v12, v0, :cond_18

    const/16 v0, 0xe

    if-eq v12, v0, :cond_17

    const/16 v0, 0x10

    if-eq v12, v0, :cond_16

    packed-switch v12, :pswitch_data_0

    packed-switch v12, :pswitch_data_1

    :cond_0
    const-string v1, "edit"

    :goto_6
    move-object/from16 v0, v22

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x17

    if-ne v12, v0, :cond_3

    sget-object v0, Lcom/vega/commonedit/digitalhuman/record/RecordReporter;->a:Lcom/vega/commonedit/digitalhuman/record/RecordReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/record/RecordReporter;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_7
    return-void

    :cond_2
    sget-object v0, Lcom/vega/commonedit/digitalhuman/record/RecordReporter;->c:Ljava/lang/String;

    invoke-virtual {v9, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/commonedit/digitalhuman/record/RecordReporter;->d:Ljava/lang/String;

    const-string v0, "ad_type"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, Lcom/vega/commonedit/digitalhuman/record/RecordReporter;->f:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_recustomize"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/commonedit/digitalhuman/record/RecordReporter;->g:Ljava/lang/String;

    const-string v0, "customize_method"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/commonedit/digitalhuman/record/RecordReporter;->h:Ljava/lang/String;

    const-string v0, "step"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "tab_name"

    iget-object v0, v10, Lcom/vega/recorder/util/LvRecordReporter;->h:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v10, Lcom/vega/recorder/util/LvRecordReporter;->v:I

    if-ltz v0, :cond_4

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "script_step"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, v10, Lcom/vega/recorder/util/LvRecordReporter;->h:Ljava/lang/String;

    const-string v0, "template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/vega/recorder/util/RecordOpStorage;->b:Lcom/vega/recorder/util/RecordOpStorage$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/util/RecordOpStorage$Companion;->a()Lcom/vega/recorder/util/RecordOpStorage;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x6

    if-nez v0, :cond_15

    :cond_5
    new-instance v14, Lcom/google/gson/Gson;

    invoke-direct {v14}, Lcom/google/gson/Gson;-><init>()V

    iget-object v15, v1, Lcom/vega/recorder/util/RecordOpStorage;->a:Landroid/content/SharedPreferences;

    const-string v1, "key_media_list"

    const/4 v0, 0x0

    invoke-interface {v15, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/util/RecordOpStorage$getMediaList$2;

    invoke-direct {v0}, Lcom/vega/recorder/util/RecordOpStorage$getMediaList$2;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    if-eqz v0, :cond_12

    const-string v1, "recover_popup"

    :goto_9
    const-string v0, "root_category"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/4 v0, 0x5

    if-ne v12, v0, :cond_8

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_new_script"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v17, :cond_7

    if-eqz v16, :cond_11

    const-string v1, "after"

    :goto_a
    const-string v0, "publish_step"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v0, "script_owner"

    invoke-virtual {v9, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v1, "template_id"

    iget-object v0, v10, Lcom/vega/recorder/util/LvRecordReporter;->i:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v10, Lcom/vega/recorder/util/LvRecordReporter;->l:Ljava/lang/String;

    if-nez v1, :cond_9

    const-string v1, "0"

    :cond_9
    const-string v0, "video_type_id"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "from_template_id"

    iget-object v0, v10, Lcom/vega/recorder/util/LvRecordReporter;->m:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v10, Lcom/vega/recorder/util/LvRecordReporter;->n:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_slide"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_a

    const-string v0, "project"

    invoke-virtual {v9, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v7, :cond_b

    move-object/from16 v0, v22

    invoke-virtual {v9, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz v5, :cond_c

    invoke-virtual {v9, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-eqz v8, :cond_d

    move-object/from16 v0, v19

    invoke-virtual {v9, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eqz v3, :cond_e

    invoke-virtual {v9, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-eqz v20, :cond_f

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-eqz v18, :cond_10

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "show_shoot_page"

    invoke-virtual {v1, v0, v9}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v0, 0x0

    iput-boolean v0, v10, Lcom/vega/recorder/util/LvRecordReporter;->n:Z

    goto/16 :goto_7

    :cond_11
    const-string v1, "before"

    goto :goto_a

    :cond_12
    const/4 v0, 0x5

    if-eq v12, v0, :cond_14

    const/4 v0, 0x6

    if-eq v12, v0, :cond_13

    const-string v1, "shoot"

    goto/16 :goto_9

    :cond_13
    const-string v1, "set_prompt"

    goto/16 :goto_9

    :cond_14
    const-string v1, "script_template"

    goto/16 :goto_9

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v14, :cond_5

    new-instance v14, Lcom/google/gson/Gson;

    invoke-direct {v14}, Lcom/google/gson/Gson;-><init>()V

    iget-object v15, v1, Lcom/vega/recorder/util/RecordOpStorage;->a:Landroid/content/SharedPreferences;

    const-string v1, "key_prompt_media_list"

    const/4 v0, 0x0

    invoke-interface {v15, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/util/RecordOpStorage$getMediaList$1;

    invoke-direct {v0}, Lcom/vega/recorder/util/RecordOpStorage$getMediaList$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_0
    const-string v1, "long_text_editor_album"

    goto/16 :goto_6

    :pswitch_1
    const-string v1, "long_text_editor_home_tools"

    goto/16 :goto_6

    :pswitch_2
    const-string v1, "long_text_editor_text_to_video"

    goto/16 :goto_6

    :pswitch_3
    const-string v1, "template_edit_album"

    goto/16 :goto_6

    :pswitch_4
    const-string v1, "tiktok_ads"

    goto/16 :goto_6

    :pswitch_5
    const-string v1, "knowledge_share"

    goto/16 :goto_6

    :pswitch_6
    const-string v1, "custom_character"

    goto/16 :goto_6

    :cond_16
    const-string v1, "ad_script"

    goto/16 :goto_6

    :cond_17
    const-string v1, "teleprompter"

    goto/16 :goto_6

    :cond_18
    const-string v1, "wrapper"

    goto/16 :goto_6

    :cond_19
    const-string v1, "inspiration_detail"

    goto/16 :goto_6

    :cond_1a
    const-string v1, "script_video_editor"

    goto/16 :goto_6

    :cond_1b
    const-string v1, "shoot_template"

    goto/16 :goto_6

    :cond_1c
    const-string v1, "template_album"

    goto/16 :goto_6

    :cond_1d
    const-string v1, "template_edit_take"

    goto/16 :goto_6

    :cond_1e
    const/16 v18, 0x0

    goto/16 :goto_5

    :cond_1f
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_20
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_21
    const/16 v20, 0x0

    goto/16 :goto_2

    :cond_22
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_23
    const/4 v7, 0x0

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1a
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public j4(I)V
    .locals 0

    iput p1, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->o:I

    return-void
.end method

.method public final k4(I)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->j4(I)V

    iget-boolean v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->s:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/recorder/viewmodel/LvRecordStateViewModel;

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->Y3()I

    move-result v2

    iget-object v0, v1, Lcom/vega/recorder/viewmodel/LvRecordStateViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    :goto_0
    iget-object v1, v1, Lcom/vega/recorder/viewmodel/LvRecordStateViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_0

    goto :goto_0
.end method

.method public final l4(Lcom/vega/recorder/base/constant/RecordState;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->A:Lcom/vega/recorder/base/constant/RecordState;

    iget-boolean v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->s:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LvRecordStateViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/recorder/viewmodel/LvRecordStateViewModel;->k6(Lcom/vega/recorder/base/constant/RecordState;)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 4

    iget-boolean v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->s:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->y:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->y:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->d4()Lcom/vega/recorder/viewmodel/LVRecordResolutionRatioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVRecordResolutionRatioViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->d4()Lcom/vega/recorder/viewmodel/LVRecordResolutionRatioViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/LVRecordResolutionRatioViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return v2

    :cond_2
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->x:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;->l6()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->x:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;->k6()V

    return v2

    :cond_3
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->p:Lcom/vega/recorder/view/base/BaseTitleBarFragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->onBackPressed()Z

    move-result v3

    :cond_4
    return v3
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/ve/api/VESDKHelper;->c:Z

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    new-instance v0, Landroid/view/View;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    :cond_0
    invoke-direct {v0, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const-string v0, "record_from"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    :goto_0
    iput v1, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->t:I

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v1, Lcom/vega/recorder/RecordModeHelper;->b:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    new-instance v0, Landroid/view/View;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    :cond_2
    invoke-direct {v0, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    new-instance v8, Lcom/vega/recorder/base/VERecordReportInterceptor;

    invoke-direct {v8}, Lcom/vega/recorder/base/VERecordReportInterceptor;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/ve/api/VESDKHelper;->j:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v6

    :goto_1
    const/4 v0, 0x0

    :goto_2
    if-ge v0, v6, :cond_6

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->g:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, Lcom/vega/ve/api/VESDKHelper$registerVELogIntercept$1$1;

    invoke-direct {v0, v8}, Lcom/vega/ve/api/VESDKHelper$registerVELogIntercept$1$1;-><init>(Lcom/vega/recorder/base/VERecordReportInterceptor;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_7
    const/4 v0, 0x0

    :goto_3
    if-ge v0, v6, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_37

    const-string v0, "key_creation_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    sget-object v1, Lcom/vega/core/utils/NpthEx;->a:Lcom/vega/core/utils/NpthEx;

    iget v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->t:I

    invoke-static {v0}, Lcom/vega/recorder/base/constant/ConstantsKt;->a(I)Lcom/vega/core/utils/CrashTag;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/NpthEx;->a(Lcom/vega/core/utils/CrashTag;)V

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    if-eqz v2, :cond_36

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_35

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_36

    iput-object v2, v6, Lcom/vega/recorder/util/LvRecordReporter;->f:Ljava/lang/String;

    :goto_6
    iget v11, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->t:I

    const/16 v10, 0xe

    const/16 v9, 0x8

    const/4 v8, 0x7

    const-string v1, "home"

    const/4 v2, 0x2

    if-eqz v11, :cond_34

    if-eq v11, v7, :cond_33

    if-eq v11, v2, :cond_9

    const/4 v0, 0x3

    if-eq v11, v0, :cond_32

    const/4 v0, 0x4

    if-eq v11, v0, :cond_31

    const/4 v0, 0x6

    if-eq v11, v0, :cond_30

    if-eq v11, v8, :cond_2f

    if-eq v11, v9, :cond_2e

    if-eq v11, v10, :cond_2d

    const/16 v0, 0x14

    if-eq v11, v0, :cond_2c

    packed-switch v11, :pswitch_data_0

    :cond_9
    move-object v0, v1

    :goto_7
    iput-object v0, v6, Lcom/vega/recorder/util/LvRecordReporter;->g:Ljava/lang/String;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->g()Z

    move-result v0

    if-nez v0, :cond_2a

    :goto_8
    iget v1, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->t:I

    const/4 v7, 0x5

    if-eq v1, v2, :cond_a

    if-eq v1, v10, :cond_a

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_a

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_a

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_a

    if-eq v1, v9, :cond_a

    if-eq v1, v7, :cond_a

    if-ne v1, v8, :cond_29

    :cond_a
    const-string v0, "edit"

    iput-object v0, v6, Lcom/vega/recorder/util/LvRecordReporter;->h:Ljava/lang/String;

    :goto_9
    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->d()Lcom/vega/recorder/util/RecordTechReporter;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/recorder/util/RecordTechReporter;->f:J

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v2

    invoke-direct {p0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->a4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/vega/recorder/util/LvRecordReporter;->b:Ljava/lang/ref/WeakReference;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_28

    invoke-static {v0}, Lcom/vega/recorder/util/LvRecordReporter;->INVOKEVIRTUAL_com_vega_recorder_util_LvRecordReporter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_28

    const-string v0, "gallery_extra_report_params"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_a
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_27

    check-cast v1, Ljava/util/Map;

    :goto_b
    if-eqz v1, :cond_b

    iput-object v1, v2, Lcom/vega/recorder/util/LvRecordReporter;->e:Ljava/util/Map;

    :cond_b
    const v0, 0x7f0c05bc

    invoke-virtual {p1, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    iget v8, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->t:I

    invoke-static {v8}, Lcom/vega/recorder/RecordModeHelperKt;->c(I)Z

    move-result v0

    const/16 v1, 0x13

    if-eqz v0, :cond_1f

    new-instance v8, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeRecordPreviewFragment;

    invoke-direct {v8}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeRecordPreviewFragment;-><init>()V

    :goto_c
    const v0, 0x7f092bcd

    invoke-virtual {v2, v0, v8}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    iget v8, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->t:I

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->p:Lcom/vega/recorder/view/base/BaseTitleBarFragment;

    if-eqz v0, :cond_16

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_d
    const v4, 0x7f093a79

    invoke-virtual {v2, v4, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    iget v8, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->t:I

    iget-object v4, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->q:Lcom/vega/recorder/view/base/BaseBottomFragment;

    if-eqz v4, :cond_c

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_e
    const v0, 0x7f0907b0

    invoke-virtual {v2, v0, v4}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v6

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v6

    :cond_c
    invoke-static {v8}, Lcom/vega/recorder/RecordModeHelperKt;->c(I)Z

    move-result v0

    if-eqz v0, :cond_e

    const-class v0, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfig;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v4, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2;

    invoke-direct {v4}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2;-><init>()V

    :goto_f
    iput-object v4, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->q:Lcom/vega/recorder/view/base/BaseBottomFragment;

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v4, Lcom/vega/recorder/view/base/BaseBottomFragment;->s:Z

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v4, Lcom/vega/recorder/view/base/BaseBottomFragment;->t:Z

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/recorder/view/base/BaseBottomFragment;->u:Ljava/lang/String;

    goto :goto_e

    :cond_d
    new-instance v4, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;

    invoke-direct {v4}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;-><init>()V

    goto :goto_f

    :cond_e
    invoke-static {v8}, Lcom/vega/recorder/RecordModeHelperKt;->d(I)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v4, Lcom/vega/recorder/view/digitalhuman/DigitalHumanFaceCompareBottomFragment;

    invoke-direct {v4}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanFaceCompareBottomFragment;-><init>()V

    goto :goto_f

    :cond_f
    if-ne v8, v1, :cond_10

    const/4 v0, 0x1

    :goto_10
    if-eqz v0, :cond_11

    new-instance v4, Lcom/vega/recorder/view/selector/SelectorBottomFragment;

    invoke-direct {v4}, Lcom/vega/recorder/view/selector/SelectorBottomFragment;-><init>()V

    goto :goto_f

    :cond_10
    const/4 v0, 0x0

    goto :goto_10

    :cond_11
    invoke-static {v8}, Lcom/vega/recorder/RecordModeHelperKt;->b(I)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v4, Lcom/vega/recorder/view/common/FlavorCommonBottomFragment;

    invoke-direct {v4}, Lcom/vega/recorder/view/common/FlavorCommonBottomFragment;-><init>()V

    goto :goto_f

    :cond_12
    invoke-static {v8}, Lcom/vega/recorder/RecordModeHelperKt;->a(I)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v4, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;

    invoke-direct {v4}, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;-><init>()V

    goto :goto_f

    :cond_13
    if-ne v8, v7, :cond_14

    const/4 v3, 0x1

    :cond_14
    if-eqz v3, :cond_15

    new-instance v4, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment;

    invoke-direct {v4}, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment;-><init>()V

    goto :goto_f

    :cond_15
    new-instance v4, Lcom/vega/recorder/view/recordsame/FlavorRecordSameBottomFragment;

    invoke-direct {v4}, Lcom/vega/recorder/view/recordsame/FlavorRecordSameBottomFragment;-><init>()V

    goto :goto_f

    :cond_16
    invoke-static {v8}, Lcom/vega/recorder/RecordModeHelperKt;->c(I)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;

    invoke-direct {v0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;-><init>()V

    :goto_11
    iput-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->p:Lcom/vega/recorder/view/base/BaseTitleBarFragment;

    goto/16 :goto_d

    :cond_17
    invoke-static {v8}, Lcom/vega/recorder/RecordModeHelperKt;->d(I)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanFaceCompareTitleBarFragment;

    invoke-direct {v0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanFaceCompareTitleBarFragment;-><init>()V

    goto :goto_11

    :cond_18
    if-ne v8, v1, :cond_19

    const/4 v0, 0x1

    :goto_12
    if-eqz v0, :cond_1a

    new-instance v0, Lcom/vega/recorder/view/selector/SelectorTitleBarFragment;

    invoke-direct {v0}, Lcom/vega/recorder/view/selector/SelectorTitleBarFragment;-><init>()V

    goto :goto_11

    :cond_19
    const/4 v0, 0x0

    goto :goto_12

    :cond_1a
    invoke-static {v8}, Lcom/vega/recorder/RecordModeHelperKt;->b(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-direct {v0}, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;-><init>()V

    goto :goto_11

    :cond_1b
    invoke-static {v8}, Lcom/vega/recorder/RecordModeHelperKt;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    invoke-direct {v0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;-><init>()V

    goto :goto_11

    :cond_1c
    if-ne v8, v7, :cond_1d

    const/4 v0, 0x1

    :goto_13
    if-eqz v0, :cond_1e

    new-instance v0, Lcom/vega/recorder/view/script/ScriptTitleBarFragment;

    invoke-direct {v0}, Lcom/vega/recorder/view/script/ScriptTitleBarFragment;-><init>()V

    iput-object v4, v0, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->d:Lkotlin/jvm/functions/Function1;

    goto :goto_11

    :cond_1d
    const/4 v0, 0x0

    goto :goto_13

    :cond_1e
    new-instance v0, Lcom/vega/recorder/view/recordsame/FlavorRecordSameTitleBarFragment;

    invoke-direct {v0}, Lcom/vega/recorder/view/recordsame/FlavorRecordSameTitleBarFragment;-><init>()V

    goto :goto_11

    :cond_1f
    invoke-static {v8}, Lcom/vega/recorder/RecordModeHelperKt;->d(I)Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v8, Lcom/vega/recorder/view/digitalhuman/DigitalHumanFaceComparePreviewFragment;

    invoke-direct {v8}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanFaceComparePreviewFragment;-><init>()V

    goto/16 :goto_c

    :cond_20
    if-ne v8, v1, :cond_21

    const/4 v0, 0x1

    :goto_14
    if-eqz v0, :cond_22

    new-instance v8, Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment;

    invoke-direct {v8}, Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment;-><init>()V

    goto/16 :goto_c

    :cond_21
    const/4 v0, 0x0

    goto :goto_14

    :cond_22
    invoke-static {v8}, Lcom/vega/recorder/RecordModeHelperKt;->b(I)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v8}, Lcom/vega/recorder/RecordModeHelperKt;->a(I)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_23
    new-instance v8, Lcom/vega/recorder/view/common/CommonRecordPreviewFragment;

    invoke-direct {v8}, Lcom/vega/recorder/view/common/CommonRecordPreviewFragment;-><init>()V

    goto/16 :goto_c

    :cond_24
    if-ne v8, v7, :cond_25

    const/4 v0, 0x1

    :goto_15
    if-eqz v0, :cond_26

    new-instance v8, Lcom/vega/recorder/view/script/ScriptRecordPreviewFragment;

    invoke-direct {v8}, Lcom/vega/recorder/view/script/ScriptRecordPreviewFragment;-><init>()V

    goto/16 :goto_c

    :cond_25
    const/4 v0, 0x0

    goto :goto_15

    :cond_26
    new-instance v8, Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment;

    invoke-direct {v8}, Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment;-><init>()V

    goto/16 :goto_c

    :cond_27
    move-object v1, v4

    goto/16 :goto_b

    :cond_28
    move-object v1, v4

    goto/16 :goto_a

    :cond_29
    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/recorder/util/LvRecordReporter;->h:Ljava/lang/String;

    goto/16 :goto_9

    :cond_2a
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "shoot_way"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, Lcom/vega/recorder/RecordModeHelper;->c:Z

    if-eqz v0, :cond_2b

    sget-object v1, Lcom/vega/recorder/RecordModeHelper;->d:Ljava/lang/String;

    :goto_16
    const-string v0, "enter_from"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/report/HomePageNestedReportHelper;->a:Lcom/vega/report/HomePageNestedReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_shoot_entrance"

    invoke-virtual {v1, v0, v7}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_8

    :cond_2b
    const-string v1, "user"

    goto :goto_16

    :pswitch_0
    const-string v0, "long_text_editor_text_to_video"

    goto/16 :goto_7

    :pswitch_1
    const-string v0, "long_text_editor_home_tools"

    goto/16 :goto_7

    :pswitch_2
    const-string v0, "long_text_editor_album"

    goto/16 :goto_7

    :cond_2c
    const-string v0, "replace"

    goto/16 :goto_7

    :cond_2d
    const-string v0, "teleprompter"

    goto/16 :goto_7

    :cond_2e
    const-string v0, "wrapper"

    goto/16 :goto_7

    :cond_2f
    const-string v0, "inspiration_detail"

    goto/16 :goto_7

    :cond_30
    const-string v0, "set_prompt"

    goto/16 :goto_7

    :cond_31
    const-string v0, "shoot_template"

    goto/16 :goto_7

    :cond_32
    const-string v0, "category"

    goto/16 :goto_7

    :cond_33
    const-string v0, "album"

    goto/16 :goto_7

    :cond_34
    const-string v0, "template"

    goto/16 :goto_7

    :cond_35
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_36
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/corex/context/DeviceInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/recorder/util/LvRecordReporter;->f:Ljava/lang/String;

    goto/16 :goto_6

    :cond_37
    move-object v2, v4

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    :goto_17
    if-ge v3, v6, :cond_38

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_38
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    sget-object v1, Lcom/vega/recorder/util/bytebench/RecordStrategyHelper;->a:Lcom/vega/recorder/util/bytebench/RecordStrategyHelper;

    iget v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->t:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorder/util/bytebench/RecordStrategyHelper;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/core/utils/ByteBenchUtil;->a:Lcom/vega/core/utils/ByteBenchUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/ByteBenchUtil;->b()Lcom/benchmark/port/IByteBenchStrategy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/benchmark/port/IByteBenchStrategy;->c()V

    :cond_0
    invoke-static {}, Lcom/vega/core/utils/ByteBenchUtil;->b()Lcom/benchmark/port/IByteBenchStrategy;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/benchmark/port/IByteBenchStrategy;->g()V

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unRegister strategy, recordFrom = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecordStrategy"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v1, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/JobKt__JobKt;->cancel$default(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    goto :goto_0
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    sget-object v1, Lcom/vega/core/utils/NpthEx;->a:Lcom/vega/core/utils/NpthEx;

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/recorder/RecordModeHelper;->b:I

    invoke-static {v0}, Lcom/vega/recorder/base/constant/ConstantsKt;->a(I)Lcom/vega/core/utils/CrashTag;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/NpthEx;->a(Lcom/vega/core/utils/CrashTag;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->e4()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->s:Z

    iget-object v7, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v8, 0x0

    const/4 v3, 0x0

    if-eqz v7, :cond_4

    new-instance v6, Lcom/vega/recorder/view/base/CounterDownView;

    invoke-direct {v6}, Lcom/vega/recorder/view/base/CounterDownView;-><init>()V

    iput-object p0, v6, Lcom/vega/recorder/view/base/CounterDownView;->c:Landroidx/fragment/app/Fragment;

    const-class v10, Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;

    new-instance v9, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/recorder/di/RecordKoinViewModelFactory;

    const-class v0, Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/recorder/di/RecordKoinViewModelFactory;-><init>(Lkotlin/reflect/KClass;)V

    invoke-direct {v9, v4, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v9, v10}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;

    iput-object v0, v6, Lcom/vega/recorder/view/base/CounterDownView;->a:Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;

    const-class v10, Lcom/vega/recorder/viewmodel/LVRecordTimerViewModel;

    new-instance v9, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/recorder/di/RecordKoinViewModelFactory;

    const-class v0, Lcom/vega/recorder/viewmodel/LVRecordTimerViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/recorder/di/RecordKoinViewModelFactory;-><init>(Lkotlin/reflect/KClass;)V

    invoke-direct {v9, v4, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v9, v10}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVRecordTimerViewModel;

    iput-object v0, v6, Lcom/vega/recorder/view/base/CounterDownView;->b:Lcom/vega/recorder/viewmodel/LVRecordTimerViewModel;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1160

    invoke-virtual {v1, v0, v7, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f093f07

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v6, Lcom/vega/recorder/view/base/CounterDownView;->f:Landroid/widget/TextView;

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v8, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v8, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iput v8, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v8, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    invoke-virtual {v7, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v6, Lcom/vega/recorder/view/base/CounterDownView;->a:Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;

    const-string v9, "countDownViewModel"

    if-nez v4, :cond_1

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->f()Z

    move-result v0

    const/4 v7, 0x3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v6, Lcom/vega/recorder/view/base/CounterDownView;->a:Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;

    if-nez v0, :cond_2

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    iget-object v4, v0, Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v6, Lcom/vega/recorder/view/base/CounterDownView;->c:Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_3

    const-string v0, "fragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    new-instance v0, Lcom/vega/recorder/view/base/CounterDownView$initObserver$1;

    invoke-direct {v0, v6}, Lcom/vega/recorder/view/base/CounterDownView$initObserver$1;-><init>(Lcom/vega/recorder/view/base/CounterDownView;)V

    invoke-static {v1, v4, v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->A:Lcom/vega/recorder/base/constant/RecordState;

    sget-object v0, Lcom/vega/recorder/base/constant/RecordState;->h:Lcom/vega/recorder/base/constant/RecordState;

    if-eq v1, v0, :cond_5

    invoke-virtual {p0, v1}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->l4(Lcom/vega/recorder/base/constant/RecordState;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->g()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->k()Z

    move-result v0

    if-nez v0, :cond_7

    sget v0, Lcom/vega/recorder/RecordModeHelper;->b:I

    invoke-static {v0}, Lcom/vega/recorder/RecordModeHelperKt;->d(I)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v1, v4, Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->l()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, v4, Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/recorder/util/RecordOpStorage;->b:Lcom/vega/recorder/util/RecordOpStorage$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/util/RecordOpStorage$Companion;->a()Lcom/vega/recorder/util/RecordOpStorage;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/util/RecordOpStorage;->a:Landroid/content/SharedPreferences;

    const-string v0, "key_cut_same_count_down_time"

    invoke-interface {v1, v0, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_9
    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->h()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, v4, Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->Y3()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->Y3()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->k4(I)V

    :cond_c
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_19

    :goto_2
    sget-object v1, Lcom/vega/recorder/util/bytebench/RecordStrategyHelper;->a:Lcom/vega/recorder/util/bytebench/RecordStrategyHelper;

    iget v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->t:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorder/util/bytebench/RecordStrategyHelper;->a(I)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "register strategy, recordFrom = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecordStrategy"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object v0, Lcom/vega/core/utils/ByteBenchUtil;->a:Lcom/vega/core/utils/ByteBenchUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/ByteBenchUtil;->b()Lcom/benchmark/port/IByteBenchStrategy;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/benchmark/strategy/BXStrategyPublish;

    invoke-interface {v1, v0}, Lcom/benchmark/port/IByteBenchStrategy;->f(Lcom/benchmark/strategy/BXStrategyPublish;)Z

    :cond_e
    invoke-direct {p0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->a4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v6()Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->o6()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment$onViewCreated$3;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment$onViewCreated$3;-><init>(Lcom/vega/recorder/view/base/BaseRecordContainerFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-direct {p0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->a4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->INVOKEVIRTUAL_com_vega_recorder_view_base_BaseRecordContainerFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v4

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "template_composer_uuid"

    if-eqz v4, :cond_f

    invoke-virtual {v4, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    :cond_f
    if-eqz p2, :cond_10

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_10
    :goto_4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v0, v5}, Lcom/vega/cutsameapi/ICutsameService;->t(Ljava/lang/String;)Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v2}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w6()Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    move-result-object v1

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    :cond_11
    const-string v0, "template_id_symbol"

    if-eqz v4, :cond_12

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    :cond_12
    if-eqz p2, :cond_15

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    :cond_13
    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateIntent;->Companion:Lcom/vega/draft/templateoperation/data/TemplateIntent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateIntent;->reception:Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;->b(Ljava/lang/String;)Lcom/vega/draft/templateoperation/data/TemplateIntent;

    move-result-object v1

    if-eqz v1, :cond_15

    sget-object v0, Lcom/vega/feedx/main/bean/UgCampaignParams;->i:Lcom/vega/feedx/main/bean/UgCampaignParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/vega/feedx/main/bean/UgCampaignParams$Companion;->a(Ljava/lang/String;Lcom/vega/draft/templateoperation/data/TemplateIntent;)Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams;->e()Ljava/lang/String;

    move-result-object v3

    :cond_14
    iput-object v3, v2, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->O:Ljava/lang/String;

    :cond_15
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->i4()V

    return-void

    :cond_16
    move-object v5, v0

    goto :goto_4

    :cond_17
    move-object v5, v0

    goto :goto_4

    :cond_18
    move-object v4, v3

    goto :goto_3

    :cond_19
    invoke-virtual {v0, v2}, Landroid/view/View;->setKeepScreenOn(Z)V

    goto/16 :goto_2
.end method

.method public final w()Landroidx/fragment/app/FragmentManager;
    .locals 1

    invoke-static {p0}, Lcom/vega/ui/IFragmentManagerProvider$DefaultImpls;->a(Lcom/vega/ui/IFragmentManagerProvider;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0
.end method
