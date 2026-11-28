.class public abstract Lcom/vega/recorder/view/base/BaseBottomFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/view/base/BaseBottomFragment$Companion;,
        Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;
    }
.end annotation


# static fields
.field public static final synthetic z:I


# instance fields
.field public a:Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

.field public final b:Landroidx/lifecycle/ViewModelLazy;

.field public final c:Landroidx/lifecycle/ViewModelLazy;

.field public final d:Landroidx/lifecycle/ViewModelLazy;

.field public final e:Landroidx/lifecycle/ViewModelLazy;

.field public final f:Landroidx/lifecycle/ViewModelLazy;

.field public final g:Landroidx/lifecycle/ViewModelLazy;

.field public final h:Landroidx/lifecycle/ViewModelLazy;

.field public final i:Landroidx/lifecycle/ViewModelLazy;

.field public j:Z

.field public k:J

.field public final l:Landroidx/lifecycle/ViewModelLazy;

.field public final m:Landroidx/lifecycle/ViewModelLazy;

.field public final n:Landroidx/lifecycle/ViewModelLazy;

.field public final o:Landroidx/lifecycle/ViewModelLazy;

.field public final p:Landroidx/lifecycle/ViewModelLazy;

.field public final q:Landroidx/lifecycle/ViewModelLazy;

.field public r:Lcom/vega/commonedit/record/ShutterStatus;

.field public s:Z

.field public t:Z

.field public u:Ljava/lang/String;

.field public final v:Lkotlin/Lazy;

.field public final w:LX/3sy;

.field public x:Lcom/vega/recorder/view/panel/bottom/BeautyPanel;

.field public final y:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/view/base/BaseBottomFragment$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const-class v0, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/base/BaseBottomFragment$special$$inlined$activityFactoryViewModel$1;->e:Lcom/vega/recorder/view/base/BaseBottomFragment$special$$inlined$activityFactoryViewModel$1;

    const/4 v3, 0x4

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->b:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/base/BaseBottomFragment$special$$inlined$activityFactoryViewModel$2;->e:Lcom/vega/recorder/view/base/BaseBottomFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->c:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/base/BaseBottomFragment$special$$inlined$activityFactoryViewModel$3;->e:Lcom/vega/recorder/view/base/BaseBottomFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->d:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/recorder/viewmodel/LvRecordStateViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/base/BaseBottomFragment$special$$inlined$activityFactoryViewModel$4;->e:Lcom/vega/recorder/view/base/BaseBottomFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/base/BaseBottomFragment$special$$inlined$activityFactoryViewModel$5;->e:Lcom/vega/recorder/view/base/BaseBottomFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/recorder/viewmodel/RerecordViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/base/BaseBottomFragment$special$$inlined$activityFactoryViewModel$6;->e:Lcom/vega/recorder/view/base/BaseBottomFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/base/BaseBottomFragment$special$$inlined$activityFactoryViewModel$7;->e:Lcom/vega/recorder/view/base/BaseBottomFragment$special$$inlined$activityFactoryViewModel$7;

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/recorder/viewmodel/LVRecordTimerViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/base/BaseBottomFragment$special$$inlined$activityFactoryViewModel$8;->e:Lcom/vega/recorder/view/base/BaseBottomFragment$special$$inlined$activityFactoryViewModel$8;

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->i:Landroidx/lifecycle/ViewModelLazy;

    const-wide/32 v0, 0x927c0

    iput-wide v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->k:J

    const-class v0, Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/base/BaseBottomFragment$special$$inlined$activityFactoryViewModel$9;->e:Lcom/vega/recorder/view/base/BaseBottomFragment$special$$inlined$activityFactoryViewModel$9;

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/recorder/viewmodel/LVRecordMusicViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/base/BaseBottomFragment$special$$inlined$activityFactoryViewModel$10;->e:Lcom/vega/recorder/view/base/BaseBottomFragment$special$$inlined$activityFactoryViewModel$10;

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->m:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/base/BaseBottomFragment$special$$inlined$activityFactoryViewModel$11;->e:Lcom/vega/recorder/view/base/BaseBottomFragment$special$$inlined$activityFactoryViewModel$11;

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->n:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/recorder/viewmodel/LVRecordResolutionRatioViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/base/BaseBottomFragment$special$$inlined$activityFactoryViewModel$12;->e:Lcom/vega/recorder/view/base/BaseBottomFragment$special$$inlined$activityFactoryViewModel$12;

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/base/BaseBottomFragment$special$$inlined$activityFactoryViewModel$13;->e:Lcom/vega/recorder/view/base/BaseBottomFragment$special$$inlined$activityFactoryViewModel$13;

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->p:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/base/BaseBottomFragment$special$$inlined$activityFactoryViewModel$14;->e:Lcom/vega/recorder/view/base/BaseBottomFragment$special$$inlined$activityFactoryViewModel$14;

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->a:Lcom/vega/commonedit/record/ShutterStatus;

    iput-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->r:Lcom/vega/commonedit/record/ShutterStatus;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->u:Ljava/lang/String;

    new-instance v0, Lcom/vega/recorder/view/base/BaseBottomFragment$reportItem$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/base/BaseBottomFragment$reportItem$2;-><init>(Lcom/vega/recorder/view/base/BaseBottomFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->v:Lkotlin/Lazy;

    new-instance v0, LX/3sy;

    invoke-direct {v0, p0}, LX/3sy;-><init>(Lcom/vega/recorder/view/base/BaseBottomFragment;)V

    iput-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->w:LX/3sy;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->y:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_recorder_view_base_BaseBottomFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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

.method public static final Y3(Lcom/vega/recorder/view/base/BaseBottomFragment;)Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;
    .locals 0

    iget-object p0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->p:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {p0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    return-object p0
.end method


# virtual methods
.method public A4()V
    .locals 4

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->d4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->k4(Z)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->l4()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "shoot_start"

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/recorder/util/LvRecordReporter;->y(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public B4()V
    .locals 4

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->d4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->k4(Z)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->l4()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "shoot_terminate"

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/recorder/util/LvRecordReporter;->y(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public C4(Z)V
    .locals 0

    return-void
.end method

.method public D4(Z)V
    .locals 0

    return-void
.end method

.method public final E4()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->d4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->k6()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->m4()Lcom/vega/recorder/viewmodel/RerecordViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/RerecordViewModel;->l6()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1214ed

    :goto_0
    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_0
    const v0, 0x7f12100a

    goto :goto_0

    :cond_1
    const v0, 0x7f122e35

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void
.end method

.method public F4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public G4()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, Lcom/vega/recorder/util/RecordUtils;->a:Lcom/vega/recorder/util/RecordUtils;

    new-instance v2, Lcom/vega/recorder/view/base/BaseBottomFragment$startRecordVideo$1$1;

    invoke-direct {v2, p0}, Lcom/vega/recorder/view/base/BaseBottomFragment$startRecordVideo$1$1;-><init>(Lcom/vega/recorder/view/base/BaseBottomFragment;)V

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v3, v4, v0, v2, v1}, Lcom/vega/recorder/util/RecordUtils;->h(Lcom/vega/recorder/util/RecordUtils;Landroid/app/Activity;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method

.method public final H4()V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->M:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "LvRecorder.BaseBottomFragment"

    const-string v0, "take picture is busy  ~"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/record/ShutterAction;->a:Lcom/vega/commonedit/record/ShutterAction;

    invoke-virtual {v1, v0}, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->k6(Lcom/vega/commonedit/record/ShutterAction;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->a4()Lcom/vega/recorderservice/config/ThumbnailConfig;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/vega/recorderservice/config/ThumbnailConfig;->toString()Ljava/lang/String;

    :cond_2
    instance-of v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanFaceCompareBottomFragment;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v6()Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->z4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->F6(ILcom/vega/recorderservice/config/ThumbnailConfig;ZLjava/lang/String;)V

    :goto_0
    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v1

    const-string v2, "pic"

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->p:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->q6()Lcom/vega/recorder/data/bean/EffectReportInfo;

    move-result-object v3

    iget-boolean v4, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->s:Z

    iget-boolean v5, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->t:Z

    iget-object v6, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->u:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, Lcom/vega/recorder/util/LvRecordReporter;->C(Ljava/lang/String;Lcom/vega/recorder/data/bean/EffectReportInfo;ZZLjava/lang/String;)V

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->l4()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "shoot_photo"

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/recorder/util/LvRecordReporter;->E(Ljava/lang/String;Ljava/util/Map;Ljava/util/HashMap;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v6()Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "IMG"

    invoke-virtual {v2, v1, v3, v5, v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->F6(ILcom/vega/recorderservice/config/ThumbnailConfig;ZLjava/lang/String;)V

    goto :goto_0
.end method

.method public final Z3()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->d:Lcom/vega/commonedit/record/ShutterButton;

    if-nez v1, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->e4()Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/recorder/viewmodel/CountDownStatus;->a:Lcom/vega/recorder/viewmodel/CountDownStatus;

    invoke-virtual {v1, v0}, Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;->k6(Lcom/vega/recorder/viewmodel/CountDownStatus;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->e:Lcom/vega/commonedit/record/ShutterStatus;

    invoke-virtual {v1, v0}, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->l6(Lcom/vega/commonedit/record/ShutterStatus;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w6()Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->p()V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/record/ShutterButton;->setClickAble(Z)V

    goto :goto_0
.end method

.method public a4()Lcom/vega/recorderservice/config/ThumbnailConfig;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c4()Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->d:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;

    return-object v0
.end method

.method public final d4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    return-object v0
.end method

.method public final e4()Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;

    return-object v0
.end method

.method public abstract f4()I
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

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->y:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->c:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    return-object v0
.end method

.method public final h4()Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->n:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;

    return-object v0
.end method

.method public final i4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->b:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    return-object v0
.end method

.method public initData()V
    .locals 0

    return-void
.end method

.method public final j4()Lcom/vega/recorder/viewmodel/LvRecordStateViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LvRecordStateViewModel;

    return-object v0
.end method

.method public final k4(Z)Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/util/LvRecordReporter;->o:Ljava/lang/Integer;

    if-nez v0, :cond_6

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;

    iget-object v0, v0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    if-eqz v4, :cond_2

    const-string v1, "filter_id"

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "filter_name"

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;

    iget-object v0, v0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/recorder/effect/repository/CategoryInfo;

    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/vega/recorder/effect/repository/CategoryInfo;->b:Ljava/lang/String;

    const-string v0, "filter_category"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/vega/recorder/effect/repository/CategoryInfo;->a:Ljava/lang/String;

    const-string v0, "filter_category_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;->a:Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;->b(Ljava/lang/String;)F

    move-result v1

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "filter_rate"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->p:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    iget-object v0, v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    if-eqz v3, :cond_3

    const-string v1, "game_play_id"

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "game_play_name"

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->p:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    iget-object v0, v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/recorder/effect/repository/CategoryInfo;

    if-eqz v3, :cond_3

    iget-object v1, v3, Lcom/vega/recorder/effect/repository/CategoryInfo;->b:Ljava/lang/String;

    const-string v0, "game_play_category"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/vega/recorder/effect/repository/CategoryInfo;->a:Ljava/lang/String;

    const-string v0, "game_play_category_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->h4()Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/vega/recorder/data/RatioConfig;->a:Lcom/vega/recorder/data/RatioConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorder/data/RatioConfig;->a(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ratio_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVRecordResolutionRatioViewModel;

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVRecordResolutionRatioViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    sget-object v1, Lcom/vega/recorder/data/ResolutionConfig;->a:Lcom/vega/recorder/data/ResolutionConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorder/data/ResolutionConfig;->a(I)Lcom/vega/recorder/data/ResolutionInfo;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/data/ResolutionInfo;->a:Ljava/lang/String;

    const-string v0, "resolution_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->n4()Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;->d()F

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "speed"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1
.end method

.method public final l4()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method

.method public final m4()Lcom/vega/recorder/viewmodel/RerecordViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/RerecordViewModel;

    return-object v0
.end method

.method public final n4()Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel;

    return-object v0
.end method

.method public final o4()Lcom/vega/recorder/viewmodel/LVRecordTimerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->i:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVRecordTimerViewModel;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->f4()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->b:Lcom/vega/commonedit/record/ShutterStatus;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->d:Lcom/vega/commonedit/record/ShutterButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/commonedit/record/ShutterButton;->i()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->e4()Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/recorder/viewmodel/CountDownStatus;->a:Lcom/vega/recorder/viewmodel/CountDownStatus;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->e4()Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/recorder/viewmodel/CountDownStatus;->b:Lcom/vega/recorder/viewmodel/CountDownStatus;

    invoke-virtual {v1, v0}, Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;->k6(Lcom/vega/recorder/viewmodel/CountDownStatus;)V

    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->initData()V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->d:Lcom/vega/commonedit/record/ShutterButton;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/recorder/view/base/BaseBottomFragment$initShutterButton$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/base/BaseBottomFragment$initShutterButton$1;-><init>(Lcom/vega/recorder/view/base/BaseBottomFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/record/ShutterButton;->setShutterEventLsn(Lcom/vega/commonedit/record/ShutterEventListener;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-wide/16 v2, -0x1

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->INVOKEVIRTUAL_com_vega_recorder_view_base_BaseBottomFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "key_video_length"

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->d:Lcom/vega/commonedit/record/ShutterButton;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_1
    invoke-virtual {v0, v2, v3}, Lcom/vega/commonedit/record/ShutterButton;->setMaxRecordDuration(J)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->u4()V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->r4()V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->e:Lcom/vega/recorder/widget/CameraTypeView;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/recorder/view/base/BaseBottomFragment$initCameraTypeLsn$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/base/BaseBottomFragment$initCameraTypeLsn$1;-><init>(Lcom/vega/recorder/view/base/BaseBottomFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/recorder/widget/CameraTypeView;->setChooseTypeListener(Lcom/vega/recorder/widget/ChooseCameraTypeLsn;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->c:Landroid/view/View;

    if-eqz v1, :cond_4

    new-instance v0, LX/3sV;

    invoke-direct {v0, p0}, LX/3sV;-><init>(Lcom/vega/recorder/view/base/BaseBottomFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->f:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    new-instance v0, LX/3sz;

    invoke-direct {v0, p0}, LX/3sz;-><init>(Lcom/vega/recorder/view/base/BaseBottomFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->s4()V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->q4()V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->a:Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewHolder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public q4()V
    .locals 4

    new-instance v2, Lcom/vega/recorder/view/panel/bottom/BeautyPanel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/recorder/view/panel/bottom/BeautyPanel;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v2, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->x:Lcom/vega/recorder/view/panel/bottom/BeautyPanel;

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->c4()Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/view/base/BaseBottomFragment$initBottomPanel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/base/BaseBottomFragment$initBottomPanel$1;-><init>(Lcom/vega/recorder/view/base/BaseBottomFragment;)V

    new-instance v0, Lcom/vega/recorder/view/base/BaseBottomFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/base/BaseBottomFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public abstract r4()V
.end method

.method public abstract s4()V
.end method

.method public abstract t4()V
.end method

.method public u4()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->t6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/view/base/BaseBottomFragment$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/base/BaseBottomFragment$initObserver$1;-><init>(Lcom/vega/recorder/view/base/BaseBottomFragment;)V

    new-instance v0, Lcom/vega/recorder/view/base/BaseBottomFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/base/BaseBottomFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->d4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/recorder/view/base/BaseBottomFragment$initObserver$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/base/BaseBottomFragment$initObserver$2;-><init>(Lcom/vega/recorder/view/base/BaseBottomFragment;)V

    invoke-static {v1, v2, v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->e4()Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/recorder/view/base/BaseBottomFragment$initObserver$3;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/base/BaseBottomFragment$initObserver$3;-><init>(Lcom/vega/recorder/view/base/BaseBottomFragment;)V

    invoke-static {v1, v2, v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/base/BaseBottomFragment$initObserver$4;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/base/BaseBottomFragment$initObserver$4;-><init>(Lcom/vega/recorder/view/base/BaseBottomFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/recorder/view/base/BaseBottomFragment$initObserver$5;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/base/BaseBottomFragment$initObserver$5;-><init>(Lcom/vega/recorder/view/base/BaseBottomFragment;)V

    invoke-static {v1, v2, v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/view/base/BaseBottomFragment$initObserver$6;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/base/BaseBottomFragment$initObserver$6;-><init>(Lcom/vega/recorder/view/base/BaseBottomFragment;)V

    new-instance v0, Lcom/vega/recorder/view/base/BaseBottomFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/base/BaseBottomFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->c4()Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->w:LX/3sy;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->j4()Lcom/vega/recorder/viewmodel/LvRecordStateViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/LvRecordStateViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/base/BaseBottomFragment$initObserver$7;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/base/BaseBottomFragment$initObserver$7;-><init>(Lcom/vega/recorder/view/base/BaseBottomFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->o4()Lcom/vega/recorder/viewmodel/LVRecordTimerViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/recorder/viewmodel/LVRecordTimerViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/view/base/BaseBottomFragment$initObserver$8;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/base/BaseBottomFragment$initObserver$8;-><init>(Lcom/vega/recorder/view/base/BaseBottomFragment;)V

    new-instance v0, Lcom/vega/recorder/view/base/BaseBottomFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/base/BaseBottomFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->t4()V

    return-void
.end method

.method public v4()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public w4()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public y4()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/record/ShutterAction;->d:Lcom/vega/commonedit/record/ShutterAction;

    invoke-virtual {v1, v0}, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->k6(Lcom/vega/commonedit/record/ShutterAction;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->d:Lcom/vega/commonedit/record/ShutterStatus;

    invoke-virtual {v1, v0}, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->l6(Lcom/vega/commonedit/record/ShutterStatus;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->q6()V

    return-void
.end method

.method public z4()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
