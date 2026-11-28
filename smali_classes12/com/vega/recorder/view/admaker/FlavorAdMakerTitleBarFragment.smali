.class public final Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;
.super Lcom/vega/recorder/view/base/BaseTitleBarFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$AdCubeCommonTitleBarViewHolder;
    }
.end annotation


# static fields
.field public static final synthetic Z:I


# instance fields
.field public final A:Landroidx/lifecycle/ViewModelLazy;

.field public final B:Landroidx/lifecycle/ViewModelLazy;

.field public C:Lcom/vega/libmedia/AdMakerFloatingPlayer;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$floatingPlayerListener$1;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public final K:Lkotlin/Lazy;

.field public L:I

.field public M:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$onViewCreated$2;

.field public N:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

.field public O:Lcom/vega/recorder/view/common/ShootingTipsPanel;

.field public P:Lcom/vega/adeditorapi/script/IPromptAdCubeEditFragment;

.field public Q:Lcom/vega/ui/widget/ExitChosePanel;

.field public R:Lcom/vega/recorder/view/panel/bottom/FilterPanel;

.field public S:LX/3tJ;

.field public T:Z

.field public U:Lcom/vega/recorder/widget/CollapseToolBar;

.field public V:Lkotlinx/coroutines/Job;

.field public W:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final X:Lkotlin/Lazy;

.field public final Y:Lkotlin/Lazy;

.field public final r:I

.field public s:Lcom/vega/recorder/view/common/TitleBarViewHolder;

.field public final t:Landroidx/lifecycle/ViewModelLazy;

.field public final u:Landroidx/lifecycle/ViewModelLazy;

.field public final v:Landroidx/lifecycle/ViewModelLazy;

.field public final w:Landroidx/lifecycle/ViewModelLazy;

.field public final x:Landroidx/lifecycle/ViewModelLazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;-><init>()V

    const v0, 0x7f0c05bb

    iput v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->r:I

    const-class v0, Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$special$$inlined$activityFactoryViewModel$1;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$special$$inlined$activityFactoryViewModel$1;

    const/4 v3, 0x4

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->t:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/recorder/viewmodel/LVRecordMusicViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$special$$inlined$activityFactoryViewModel$2;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->u:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$special$$inlined$activityFactoryViewModel$3;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->v:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$special$$inlined$activityFactoryViewModel$4;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->w:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/recorder/viewmodel/LVRecordTimerViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$special$$inlined$activityFactoryViewModel$5;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->x:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$promptViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$promptViewModel$2;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->y:Lkotlin/Lazy;

    const-class v0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$special$$inlined$activityFactoryViewModel$6;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->z:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/recorder/viewmodel/RerecordViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$special$$inlined$activityFactoryViewModel$7;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$special$$inlined$activityFactoryViewModel$7;

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->A:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/recorder/viewmodel/AdTitleBarViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$special$$inlined$activityFactoryViewModel$8;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$special$$inlined$activityFactoryViewModel$8;

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->B:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$feedVid$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$feedVid$2;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$feedTimeRange$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$feedTimeRange$2;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$floatingPlayerListener$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$floatingPlayerListener$1;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V

    iput-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->F:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$floatingPlayerListener$1;

    new-instance v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$isContentEdit$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$isContentEdit$2;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$isShowDefaultPanel$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$isShowDefaultPanel$2;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->H:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$useFrontCamera$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$useFrontCamera$2;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->I:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$actionPhrase$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$actionPhrase$2;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->J:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$scriptActionMapJson$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$scriptActionMapJson$2;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->K:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->T:Z

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-static {v1}, LX/20G;->lazyOf(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->X:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$iGuide$2;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$iGuide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->Y:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_recorder_view_admaker_FlavorAdMakerTitleBarFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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
.method public final A4(Z)Z
    .locals 19

    move-object/from16 v1, p0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v15, 0x0

    if-nez v7, :cond_1

    :cond_0
    :goto_0
    return v15

    :cond_1
    iget-object v0, v1, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->N:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_9

    const v0, 0x7f090a3c

    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->i(Landroid/view/View;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v2

    :goto_1
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/core/utils/SizeUtil;->e(Landroid/content/Context;)I

    move-result v3

    invoke-static {v7}, Lcom/vega/infrastructure/util/NotchUtil;->e(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v3, v0

    sub-int/2addr v3, v2

    invoke-virtual {v1}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->q4()Lcom/vega/recorder/viewmodel/AdTitleBarViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/AdTitleBarViewModel;->a:Landroid/text/Spannable;

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->s4()Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->r6()Lcom/vega/recorderapi/base/data/PromptInfo;

    move-result-object v0

    sget-object v2, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;->j:Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$Companion;

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/PromptInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$Companion;->f(Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$Companion;Ljava/lang/String;)Lcom/vega/adeditorapi/bean/ScriptItem;

    move-result-object v0

    invoke-virtual {v1}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->q4()Lcom/vega/recorder/viewmodel/AdTitleBarViewModel;

    move-result-object v2

    invoke-static {v0}, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$Companion;->b(Lcom/vega/adeditorapi/bean/ScriptItem;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/recorder/viewmodel/AdTitleBarViewModel;->a:Landroid/text/Spannable;

    :cond_2
    invoke-virtual {v1}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->s4()Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->r6()Lcom/vega/recorderapi/base/data/PromptInfo;

    move-result-object v6

    sget-object v2, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;->j:Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$Companion;

    invoke-virtual {v6}, Lcom/vega/recorderapi/base/data/PromptInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$Companion;->f(Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$Companion;Ljava/lang/String;)Lcom/vega/adeditorapi/bean/ScriptItem;

    move-result-object v0

    new-instance v8, Lcom/vega/recorderapi/base/data/PromptInfo;

    iget-object v5, v0, Lcom/vega/adeditorapi/bean/ScriptItem;->c:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/recorderapi/base/data/PromptInfo;->c()I

    move-result v4

    invoke-virtual {v6}, Lcom/vega/recorderapi/base/data/PromptInfo;->d()I

    move-result v2

    invoke-virtual {v6}, Lcom/vega/recorderapi/base/data/PromptInfo;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v5, v4, v2, v0}, Lcom/vega/recorderapi/base/data/PromptInfo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v9, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$showOrientationPromptPanel$1;

    invoke-direct {v9, v1, v8}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$showOrientationPromptPanel$1;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;Lcom/vega/recorderapi/base/data/PromptInfo;)V

    invoke-virtual {v1}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->u4()Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;

    move-result-object v10

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v11, v0

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v13, v0

    const/high16 v0, 0x425c0000    # 55.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v12, v0

    int-to-float v14, v3

    new-instance v6, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    invoke-direct/range {v6 .. v14}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;-><init>(Landroid/content/Context;Lcom/vega/recorderapi/base/data/PromptInfo;Lcom/vega/recorder/view/common/prompt/OnPromptPanelListener;Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;FFFF)V

    iput-object v6, v1, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->N:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    invoke-virtual {v6}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->getCurrentOrientation()Landroidx/lifecycle/LiveData;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$showOrientationPromptPanel$2;

    invoke-direct {v2, v1}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$showOrientationPromptPanel$2;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V

    new-instance v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    iget-object v13, v1, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->N:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    if-eqz v13, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v14

    instance-of v0, v14, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    check-cast v14, Landroid/view/ViewGroup;

    :goto_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v15

    :cond_4
    iget-object v0, v1, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->s:Lcom/vega/recorder/view/common/TitleBarViewHolder;

    if-nez v0, :cond_7

    const-string v0, "subViewHolder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v0, v3, Lcom/vega/recorder/view/common/TitleBarViewHolder;->n:Landroid/view/View;

    const/16 v18, 0x1

    move/from16 v16, p1

    move-object/from16 v17, v0

    invoke-virtual/range {v13 .. v18}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->f0(Landroid/view/ViewGroup;IZLandroid/view/View;Z)V

    :cond_5
    const/4 v15, 0x1

    invoke-virtual {v1}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->j4()Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    iget-object v0, v1, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->O:Lcom/vega/recorder/view/common/ShootingTipsPanel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_7
    move-object v3, v0

    goto :goto_3

    :cond_8
    move-object v14, v3

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_1
.end method

.method public final B4(JLkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/3tQ;

    invoke-direct {v0, p3}, LX/3tQ;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/3tR;

    invoke-direct {v0, p3}, LX/3tR;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final C4()V
    .locals 11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->O:Lcom/vega/recorder/view/common/ShootingTipsPanel;

    if-nez v0, :cond_1

    new-instance v0, Lcom/vega/recorder/view/common/ShootingTipsPanel;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/common/ShootingTipsPanel;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->O:Lcom/vega/recorder/view/common/ShootingTipsPanel;

    :cond_1
    const v0, 0x7f122c90

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v8, ""

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->O:Lcom/vega/recorder/view/common/ShootingTipsPanel;

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x1

    if-eqz v10, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v9

    instance-of v0, v9, Landroid/view/ViewGroup;

    if-eqz v0, :cond_11

    check-cast v9, Landroid/view/ViewGroup;

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_10

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    :goto_1
    if-eqz v9, :cond_2

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    const/4 v5, -0x1

    if-eq v0, v5, :cond_f

    :cond_2
    invoke-static {v10}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :goto_3
    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->O:Lcom/vega/recorder/view/common/ShootingTipsPanel;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Lcom/vega/recorder/view/common/ShootingTipsPanel;->Q(Ljava/lang/String;)V

    :cond_4
    :goto_4
    invoke-virtual {p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->u4()Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->N:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3, v2}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->R(Landroid/view/View;Z)V

    :cond_5
    return-void

    :cond_6
    move-object v4, v1

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->s4()Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->r6()Lcom/vega/recorderapi/base/data/PromptInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/PromptInfo;->a()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->W:Ljava/util/HashMap;

    const-string v1, "scriptActionMap"

    if-nez v0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_8
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->W:Ljava/util/HashMap;

    if-nez v0, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_9
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v5, v9}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->V:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v7, :cond_c

    iget-object v1, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->O:Lcom/vega/recorder/view/common/ShootingTipsPanel;

    if-eqz v1, :cond_b

    iget-object v0, v1, Lcom/vega/recorder/view/common/ShootingTipsPanel;->c:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lcom/vega/recorder/view/common/ShootingTipsPanel;->c:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_b
    iget-object v1, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->V:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$showShootingTipsPanel$1;

    invoke-direct {v0, p0, v5, v4}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$showShootingTipsPanel$1;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    goto/16 :goto_4

    :cond_c
    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->O:Lcom/vega/recorder/view/common/ShootingTipsPanel;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Lcom/vega/recorder/view/common/ShootingTipsPanel;->Q(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_d
    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->O:Lcom/vega/recorder/view/common/ShootingTipsPanel;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/vega/recorder/view/common/ShootingTipsPanel;->Q(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_e
    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->O:Lcom/vega/recorder/view/common/ShootingTipsPanel;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Lcom/vega/recorder/view/common/ShootingTipsPanel;->Q(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_f
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v5, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v10, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    goto/16 :goto_2

    :cond_10
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_11
    move-object v9, v3

    goto/16 :goto_0
.end method

.method public final Y3(I)V
    .locals 2

    if-eqz p1, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->j4()Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;->c:Lcom/vega/recorder/widget/AlphaRecordButton;

    if-eqz v1, :cond_0

    const v0, 0x7f08186b

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->j4()Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;->c:Lcom/vega/recorder/widget/AlphaRecordButton;

    if-eqz v1, :cond_0

    const v0, 0x7f08186a

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->j4()Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;->c:Lcom/vega/recorder/widget/AlphaRecordButton;

    if-eqz v1, :cond_0

    const v0, 0x7f081869

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_0
.end method

.method public final d4()I
    .locals 1

    iget v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->r:I

    return v0
.end method

.method public final k4()V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->q4()Lcom/vega/recorder/viewmodel/AdTitleBarViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/recorder/viewmodel/AdTitleBarViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$1;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V

    new-instance v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->s:Lcom/vega/recorder/view/common/TitleBarViewHolder;

    const-string v7, "subViewHolder"

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    iget-object v1, v0, Lcom/vega/recorder/view/common/TitleBarViewHolder;->k:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/3sj;

    invoke-direct {v0, p0}, LX/3sj;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->s:Lcom/vega/recorder/view/common/TitleBarViewHolder;

    if-nez v0, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    iget-object v1, v0, Lcom/vega/recorder/view/common/TitleBarViewHolder;->n:Landroid/view/View;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$3;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$3;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->s:Lcom/vega/recorder/view/common/TitleBarViewHolder;

    if-nez v0, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_4
    iget-object v1, v0, Lcom/vega/recorder/view/common/TitleBarViewHolder;->o:Landroid/view/View;

    if-eqz v1, :cond_5

    new-instance v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$4;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$4;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->s:Lcom/vega/recorder/view/common/TitleBarViewHolder;

    if-nez v0, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_6
    iget-object v1, v0, Lcom/vega/recorder/view/common/TitleBarViewHolder;->w:Landroid/view/View;

    if-eqz v1, :cond_7

    new-instance v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$5;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$5;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->w:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    iget-object v6, v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v1, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$6;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$6;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V

    new-instance v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/audio/window/api/IMusicWindow;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/window/api/IMusicWindow;

    new-instance v0, LX/3Pk;

    invoke-direct {v0, p0}, LX/3Pk;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V

    invoke-interface {v1, p0, v0}, Lcom/vega/audio/window/api/IMusicWindow;->a(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->u4()Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$8;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$8;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V

    new-instance v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->u4()Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$9;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$9;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V

    new-instance v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->u4()Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$10;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$10;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V

    new-instance v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->r4()Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v6, ""

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$11;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$11;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->r4()Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$12;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$12;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->f4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$13;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$13;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->e4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v6()Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;

    if-eqz v1, :cond_8

    iget-object v4, v1, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    if-eqz v4, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$14;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$14;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_8
    invoke-virtual {p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->u4()Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$15;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$15;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->s:Lcom/vega/recorder/view/common/TitleBarViewHolder;

    if-nez v0, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v5, Lcom/vega/recorder/view/common/TitleBarViewHolder;->l:Landroid/view/View;

    if-eqz v1, :cond_9

    new-instance v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$16;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$16;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_9
    return-void

    :cond_a
    move-object v5, v0

    goto :goto_0
.end method

.method public final l4()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->e4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v6()Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->a4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildObserver$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildObserver$1;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V

    invoke-static {p0, v1, v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->a4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildObserver$2;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V

    new-instance v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->f4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildObserver$3;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildObserver$3;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V

    invoke-static {p0, v1, v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->f4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildObserver$4;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildObserver$4;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V

    new-instance v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->r4()Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildObserver$5;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildObserver$5;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V

    new-instance v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final m4()V
    .locals 6

    invoke-super {p0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->m4()V

    new-instance v1, Lcom/vega/recorder/view/panel/bottom/FilterPanel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/recorder/view/panel/bottom/FilterPanel;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v1, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->R:Lcom/vega/recorder/view/panel/bottom/FilterPanel;

    invoke-virtual {p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->r4()Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initTopPanel$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initTopPanel$1;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const-class v4, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;

    new-instance v3, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/recorder/di/RecordKoinViewModelFactory;

    const-class v0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/recorder/di/RecordKoinViewModelFactory;-><init>(Lkotlin/reflect/KClass;)V

    invoke-direct {v3, v2, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v4}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v5

    check-cast v5, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;

    invoke-virtual {v5}, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->m6()V

    invoke-virtual {p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->w4()Lcom/vega/recorder/viewmodel/RerecordViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/RerecordViewModel;->l6()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->w4()Lcom/vega/recorder/viewmodel/RerecordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/RerecordViewModel;->a:Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;->e:Lcom/vega/recorderapi/base/data/MaterialInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/MaterialInfo;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/recorderapi/base/data/CameraEffectInfo;

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/CameraEffectInfo;->h()Ljava/lang/String;

    move-result-object v1

    const-string v0, "filter"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, Lcom/vega/recorderapi/base/data/CameraEffectInfo;

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->e4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w6()Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    move-result-object v3

    invoke-virtual {v4}, Lcom/vega/recorderapi/base/data/CameraEffectInfo;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/recorderapi/base/data/CameraEffectInfo;->i()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-virtual {v5, v3, v2, v1}, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->o6(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Ljava/lang/String;F)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final n4()Z
    .locals 20

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->P:Lcom/vega/adeditorapi/script/IPromptAdCubeEditFragment;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/adeditorapi/script/IPromptAdCubeEditFragment;->isShowing()Z

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v12, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->P:Lcom/vega/adeditorapi/script/IPromptAdCubeEditFragment;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/adeditorapi/script/IPromptAdCubeEditFragment;->onBackPressed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_0
    move-object v1, v12

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->c4()Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/vega/recorder/viewmodel/CountDownStatus;->a:Lcom/vega/recorder/viewmodel/CountDownStatus;

    if-ne v0, v2, :cond_3

    invoke-virtual {v5}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->c4()Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/recorder/viewmodel/CountDownStatus;->b:Lcom/vega/recorder/viewmodel/CountDownStatus;

    invoke-virtual {v1, v0}, Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;->k6(Lcom/vega/recorder/viewmodel/CountDownStatus;)V

    return v3

    :cond_3
    iget-object v1, v5, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->Q:Lcom/vega/ui/widget/ExitChosePanel;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, Lcom/vega/ui/widget/ExitChosePanel;->o:Z

    if-ne v0, v3, :cond_4

    invoke-virtual {v1}, Lcom/vega/ui/widget/ExitChosePanel;->a()V

    return v3

    :cond_4
    iget-object v0, v5, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->C:Lcom/vega/libmedia/AdMakerFloatingPlayer;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    iget-object v0, v5, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->C:Lcom/vega/libmedia/AdMakerFloatingPlayer;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Lcom/vega/libmedia/AdMakerFloatingPlayer;->g(Z)V

    :cond_5
    invoke-virtual {v5}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->w4()Lcom/vega/recorder/viewmodel/RerecordViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/RerecordViewModel;->l6()Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_6
    invoke-virtual {v5}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->r4()Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;->l6()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->r4()Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;->k6()V

    return v3

    :cond_7
    invoke-virtual {v5}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->e4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->y6()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->Q:Lcom/vega/ui/widget/ExitChosePanel;

    if-nez v0, :cond_a

    new-instance v8, Lcom/vega/ui/widget/ExitChosePanel$Builder;

    invoke-direct {v8}, Lcom/vega/ui/widget/ExitChosePanel$Builder;-><init>()V

    new-instance v7, Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f08305c

    invoke-static {v1, v0, v12}, Landroidx/core/content/res/ResourcesCompat$Api21Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    new-instance v2, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initExitPanel$exitPanelBuilder$1;

    invoke-direct {v2, v5}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initExitPanel$exitPanelBuilder$1;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V

    const v1, 0x7f1211dc

    const v0, 0x7f060616

    invoke-direct {v7, v6, v1, v0, v2}, Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;-><init>(Landroid/graphics/drawable/Drawable;IILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v7}, Lcom/vega/ui/widget/ExitChosePanel$Builder;->a(Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initExitPanel isRecoverPath: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->v4()Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->h:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LvRecorder.BaseTitle"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v5}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->v4()Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->h:Z

    if-nez v0, :cond_9

    new-instance v7, Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0820c5

    invoke-static {v1, v0, v12}, Landroidx/core/content/res/ResourcesCompat$Api21Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    new-instance v2, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initExitPanel$1;

    invoke-direct {v2, v5}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initExitPanel$1;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V

    const v1, 0x7f060174

    const v0, 0x7f122ff5

    invoke-direct {v7, v6, v0, v1, v2}, Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;-><init>(Landroid/graphics/drawable/Drawable;IILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v7}, Lcom/vega/ui/widget/ExitChosePanel$Builder;->a(Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;)V

    :cond_9
    invoke-virtual {v5}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->j4()Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;

    move-result-object v0

    iget-object v9, v0, Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;->b:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v10

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v11

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v19, 0x7f8

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    invoke-static/range {v8 .. v19}, Lcom/vega/ui/widget/ExitChosePanel$Builder;->b(Lcom/vega/ui/widget/ExitChosePanel$Builder;Landroid/view/View;Landroid/view/View;Landroidx/lifecycle/Lifecycle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vega/ui/widget/IconPosition;I)Lcom/vega/ui/widget/ExitChosePanel;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->Q:Lcom/vega/ui/widget/ExitChosePanel;

    :cond_a
    iget-object v0, v5, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->Q:Lcom/vega/ui/widget/ExitChosePanel;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/ui/widget/ExitChosePanel;->b()V

    :cond_b
    return v3

    :cond_c
    invoke-virtual {v5}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;->o6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;->k6(Landroidx/fragment/app/FragmentActivity;)V

    return v3

    :cond_d
    invoke-virtual {v5}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->c4()Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    invoke-virtual {v5}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->c4()Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/recorder/viewmodel/CountDownStatus;->b:Lcom/vega/recorder/viewmodel/CountDownStatus;

    invoke-virtual {v1, v0}, Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;->k6(Lcom/vega/recorder/viewmodel/CountDownStatus;)V

    return v3

    :cond_e
    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v2

    const-string v1, "back"

    invoke-virtual {v5}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->h4()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/recorder/util/LvRecordReporter;->A(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v5}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v3}, Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;->l6(Landroidx/fragment/app/FragmentActivity;Z)V

    return v3
.end method

.method public final onBackPressed()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->f4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lcom/vega/commonedit/record/ShutterStatus;->b:Lcom/vega/commonedit/record/ShutterStatus;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->n4()Z

    return v0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->onDestroyView()V

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->M:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$onViewCreated$2;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "simpleOrientationListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    iput-object v1, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->S:LX/3tJ;

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->N:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->N:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->V()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->N:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->N:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->W()V

    :cond_0
    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->f()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->t4()Lcom/vega/guideapi/IGuide;

    move-result-object v1

    sget-object v0, Lcom/vega/recorder/view/admaker/AdEditTeleprompterTextGuide;->n:Lcom/vega/recorder/view/admaker/AdEditTeleprompterTextGuide$Companion;

    invoke-interface {v1, v0}, Lcom/vega/guideapi/IGuide;->n(Lcom/vega/guideapi/DialogGuide;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->t4()Lcom/vega/guideapi/IGuide;

    move-result-object v1

    sget-object v0, Lcom/vega/recorder/view/admaker/AdEditTeleprompterTextInnerGuide;->o:Lcom/vega/recorder/view/admaker/AdEditTeleprompterTextInnerGuide$Companion;

    invoke-interface {v1, v0}, Lcom/vega/guideapi/IGuide;->n(Lcom/vega/guideapi/DialogGuide;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    :goto_0
    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->f()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    :goto_1
    sget-object v1, Lcom/vega/recorder/view/admaker/AdOpenExampleVideoGuide;->m:Lcom/vega/recorder/view/admaker/AdOpenExampleVideoGuide$Companion;

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->t4()Lcom/vega/guideapi/IGuide;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/guideapi/IGuide;->n(Lcom/vega/guideapi/DialogGuide;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/3tJ;

    invoke-direct {v0, p0, v1}, LX/3tJ;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;Lcom/vega/recorder/view/admaker/AdOpenExampleVideoGuide$Companion;)V

    iput-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->S:LX/3tJ;

    :cond_4
    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->w4()Lcom/vega/recorder/viewmodel/RerecordViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/RerecordViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initPromptGuide$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initPromptGuide$1;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method

.method public final onStart()V
    .locals 6

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    new-instance v2, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$onStart$1;

    invoke-direct {v2, p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$onStart$1;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V

    const-wide/16 v0, 0x64

    invoke-virtual {p0, v0, v1, v2}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->B4(JLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x0

    const-string v4, "subViewHolder"

    const-wide/16 v1, 0x12c

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/recorder/RecordModeHelper;->e:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->e()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->s:Lcom/vega/recorder/view/common/TitleBarViewHolder;

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, Lcom/vega/recorder/view/common/TitleBarViewHolder;->c()V

    new-instance v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$onDefaultPanelShow$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$onDefaultPanelShow$1;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V

    invoke-virtual {p0, v1, v2, v0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->B4(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->s:Lcom/vega/recorder/view/common/TitleBarViewHolder;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v5}, Lcom/vega/recorder/view/common/TitleBarViewHolder;->c()V

    new-instance v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$onDefaultPanelShow$2;

    invoke-direct {v0, p0, v3}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$onDefaultPanelShow$2;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p0, v1, v2, v0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->B4(JLkotlin/jvm/functions/Function0;)V

    :cond_2
    new-instance v2, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$postHideFunctionTextTask$1;

    invoke-direct {v2, p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$postHideFunctionTextTask$1;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {p0, v0, v1, v2}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->B4(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    move-object v5, v0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$AdCubeCommonTitleBarViewHolder;

    invoke-direct {v2, p0, p1}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$AdCubeCommonTitleBarViewHolder;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;Landroid/view/View;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092e72

    const-class v0, Lcom/vega/recorder/widget/AlphaRecordButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v2, Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;->b:Landroid/widget/ImageView;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092e9a

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;->h:Landroid/view/View;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092e7a

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/recorder/view/common/TitleBarViewHolder;->l:Landroid/view/View;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090de8

    const-class v0, Lcom/vega/recorder/widget/AlphaRecordButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/widget/AlphaRecordButton;

    iput-object v0, v2, Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;->c:Lcom/vega/recorder/widget/AlphaRecordButton;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090de9

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;->d:Landroid/view/View;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090de4

    const-class v0, Lcom/vega/recorder/widget/AlphaRecordButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v2, Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;->f:Landroid/widget/ImageView;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090de5

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;->g:Landroid/view/View;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090100

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/recorder/view/common/TitleBarViewHolder;->n:Landroid/view/View;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090106

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/recorder/view/common/TitleBarViewHolder;->o:Landroid/view/View;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0900dd

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/recorder/view/common/TitleBarViewHolder;->w:Landroid/view/View;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092e9b

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/vega/recorder/view/common/TitleBarViewHolder;->x:Landroid/widget/TextView;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092e7b

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/vega/recorder/view/common/TitleBarViewHolder;->A:Landroid/widget/TextView;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090eb9

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/vega/recorder/view/common/TitleBarViewHolder;->B:Landroid/widget/TextView;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090a37

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/vega/recorder/view/common/TitleBarViewHolder;->D:Landroid/widget/TextView;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090101

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/vega/recorder/view/common/TitleBarViewHolder;->y:Landroid/widget/TextView;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0900de

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/vega/recorder/view/common/TitleBarViewHolder;->I:Landroid/widget/TextView;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090107

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/vega/recorder/view/common/TitleBarViewHolder;->J:Landroid/widget/TextView;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0917bf

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/recorder/view/common/TitleBarViewHolder;->K:Landroid/view/View;

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v2, Lcom/vega/recorder/view/common/TitleBarViewHolder;->K:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f082b1c

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    :goto_0
    iput-object v2, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->s:Lcom/vega/recorder/view/common/TitleBarViewHolder;

    iput-object v2, p0, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->c:Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;

    invoke-super {p0, p1, p2}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$onViewCreated$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$onViewCreated$2;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->M:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$onViewCreated$2;

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->e4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->H:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->M:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$onViewCreated$2;

    if-nez v0, :cond_1

    const-string v0, "simpleOrientationListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    :cond_2
    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    const/4 v0, 0x1

    :goto_1
    const-string v9, "subViewHolder"

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderapi/base/data/VideoTimeRange;

    iget-wide v5, v0, Lcom/vega/recorderapi/base/data/VideoTimeRange;->b:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_a

    invoke-virtual {p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->q4()Lcom/vega/recorder/viewmodel/AdTitleBarViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v3}, Lcom/vega/recorder/viewmodel/AdTitleBarViewModel;->k6(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->INVOKEVIRTUAL_com_vega_recorder_view_admaker_FlavorAdMakerTitleBarFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "click_from"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->INVOKEVIRTUAL_com_vega_recorder_view_admaker_FlavorAdMakerTitleBarFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "edit_type"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_4
    new-instance v6, Lcom/vega/recorder/widget/CollapseToolBar;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090a3e

    const-class v0, Lcom/vega/recorder/widget/CollapseScrollView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/recorder/widget/CollapseScrollView;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090d4b

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->h4()Ljava/util/HashMap;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$onViewCreated$3;

    invoke-direct {v0, p0, v7, v8}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$onViewCreated$3;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v6, v5, v2, v1, v0}, Lcom/vega/recorder/widget/CollapseToolBar;-><init>(Lcom/vega/recorder/widget/CollapseScrollView;Landroid/view/View;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;)V

    iput-object v6, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->U:Lcom/vega/recorder/widget/CollapseToolBar;

    new-instance v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$onViewCreated$4;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$onViewCreated$4;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V

    iput-object v0, v6, Lcom/vega/recorder/widget/CollapseToolBar;->h:Lcom/vega/recorder/widget/CollapseToolBar$ActionListener;

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$onViewCreated$5$1;

    invoke-direct {v0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$onViewCreated$5$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/HashMap;

    iput-object v2, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->W:Ljava/util/HashMap;

    sget-object v1, Lcom/vega/recorder/util/ScriptActionRequestUtil;->a:Lcom/vega/recorder/util/ScriptActionRequestUtil;

    if-nez v2, :cond_4

    const-string v0, "scriptActionMap"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_4
    new-instance v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$onViewCreated$5$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$onViewCreated$5$2;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/recorder/util/ScriptActionRequestUtil;->a(Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->V:Lkotlinx/coroutines/Job;

    :cond_5
    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->s:Lcom/vega/recorder/view/common/TitleBarViewHolder;

    if-nez v0, :cond_7

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    iget-object v2, v3, Lcom/vega/recorder/view/common/TitleBarViewHolder;->o:Landroid/view/View;

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->t4()Lcom/vega/guideapi/IGuide;

    move-result-object v0

    sget-object v1, Lcom/vega/recorder/view/admaker/SvShootingTipsGuide;->m:Lcom/vega/recorder/view/admaker/SvShootingTipsGuide$Companion;

    const/4 v3, 0x0

    new-instance v7, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowShootingTipsGuide$1$1;

    invoke-direct {v7, p0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowShootingTipsGuide$1$1;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V

    const/16 v8, 0xfc

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v0 .. v8}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    :cond_6
    return-void

    :cond_7
    move-object v3, v0

    goto :goto_5

    :cond_8
    move-object v7, v3

    goto/16 :goto_4

    :cond_9
    move-object v8, v3

    goto/16 :goto_3

    :cond_a
    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->s:Lcom/vega/recorder/view/common/TitleBarViewHolder;

    if-nez v0, :cond_b

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_b
    iget-object v0, v0, Lcom/vega/recorder/view/common/TitleBarViewHolder;->w:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    iget-object v1, v2, Lcom/vega/recorder/view/common/TitleBarViewHolder;->K:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f082b1b

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_0
.end method

.method public final p4(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->j4()Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;->f:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    const v0, 0x7f08186d

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f08186e

    goto :goto_0
.end method

.method public final q4()Lcom/vega/recorder/viewmodel/AdTitleBarViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->B:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/AdTitleBarViewModel;

    return-object v0
.end method

.method public final r4()Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->t:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;

    return-object v0
.end method

.method public final s4()Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->v:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    return-object v0
.end method

.method public final t4()Lcom/vega/guideapi/IGuide;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/guideapi/IGuide;

    return-object v0
.end method

.method public final u4()Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;

    return-object v0
.end method

.method public final v4()Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->z:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    return-object v0
.end method

.method public final w4()Lcom/vega/recorder/viewmodel/RerecordViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->A:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/RerecordViewModel;

    return-object v0
.end method

.method public final y4()V
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->C:Lcom/vega/libmedia/AdMakerFloatingPlayer;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->C:Lcom/vega/libmedia/AdMakerFloatingPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/libmedia/AdMakerFloatingPlayer;->m(Z)V

    :cond_0
    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v0

    iget-object v1, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->C:Lcom/vega/libmedia/AdMakerFloatingPlayer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0, v1}, Lcom/vega/recorder/util/LvRecordReporter;->B(Ljava/lang/String;Lcom/vega/libmedia/AdMakerFloatingPlayer;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->C:Lcom/vega/libmedia/AdMakerFloatingPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/vega/libmedia/AdMakerFloatingPlayer;->g(Z)V

    goto :goto_0
.end method

.method public final z4(Z)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->e4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/recorderservice/api/IRecorderController;->startPreview()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/recorder/util/AudioFocusHelper;->a:Lcom/vega/recorder/util/AudioFocusHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/recorder/util/AudioFocusHelper;->b(Landroid/content/Context;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->e4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$onPreviewCamera$2;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$onPreviewCamera$2;

    invoke-interface {v1, v0}, Lcom/vega/recorderservice/api/IRecorderController;->F(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/recorder/util/AudioFocusHelper;->a:Lcom/vega/recorder/util/AudioFocusHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/recorder/util/AudioFocusHelper;->a(Landroid/content/Context;)V

    goto :goto_0
.end method
