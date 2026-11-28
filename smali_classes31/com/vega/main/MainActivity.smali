.class public final Lcom/vega/main/MainActivity;
.super Lcom/vega/main/BaseMainActivity;

# interfaces
.implements Lcom/vega/theme/config/IThemeProvider;
.implements Lcom/vega/ui/IImmerseActivity;
.implements Lcom/vega/core/annotation/IPopCenterProvider;
.implements Lcom/vega/core/api/account/ILoginResultHandler;
.implements Lcom/vega/ui/activity/IActivityForResult;
.implements Lcom/vega/report/IHybridReportForbiddenActivity;
.implements Lcom/vega/core/popmanager/popup/PopCenter$IPopStageChangeListener;
.implements Lcom/vega/util/LoginResultCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/MainActivity$Companion;,
        Lcom/vega/main/MainActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/main/BaseMainActivity;",
        "Lcom/vega/theme/config/IThemeProvider;",
        "Lcom/vega/ui/IImmerseActivity;",
        "Lcom/vega/core/annotation/IPopCenterProvider;",
        "Lcom/vega/core/api/account/ILoginResultHandler<",
        "Lcom/vega/main/MainActivity;",
        ">;",
        "Lcom/vega/ui/activity/IActivityForResult;",
        "Lcom/vega/report/IHybridReportForbiddenActivity;",
        "Lcom/vega/core/popmanager/popup/PopCenter$IPopStageChangeListener;",
        "Lcom/vega/util/LoginResultCallback;"
    }
.end annotation


# static fields
.field public static final K1:Lcom/vega/main/MainActivity$Companion;

.field public static final L1:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/lemon/account/IAccountService;",
            ">;"
        }
    .end annotation
.end field

.field public static final M1:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/main/config/FlavorMainConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A1:J

.field public final B1:Lkotlin/Lazy;

.field public C1:Lcom/vega/main/widget/TikTokToEditDialog;

.field public D1:Z

.field public E1:Z

.field public F1:Lcom/vega/ui/BadgeButton;

.field public final G1:Lkotlin/Lazy;

.field public final H1:Lcom/vega/main/MainActivity$lynxToNativeCallback$1;

.field public final I1:J

.field public final J1:Ljava/util/concurrent/CountDownLatch;

.field public final s1:Lkotlin/Lazy;

.field public final t1:Lkotlin/Lazy;

.field public final u1:Lcom/vega/main/MainActivity$configUpdateListener$1;

.field public final v1:Lcom/vega/edit/base/utils/ActivityForResultProxy;

.field public final w1:Lcom/vega/main/home/ui/HomeTabRefreshViewContent;

.field public final x1:Lkotlin/Lazy;

.field public y1:Lcom/vega/core/api/account/LoginResultHandler;

.field public z1:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroid/content/Intent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/MainActivity$Companion;

    invoke-direct {v0}, Lcom/vega/main/MainActivity$Companion;-><init>()V

    sput-object v0, Lcom/vega/main/MainActivity;->K1:Lcom/vega/main/MainActivity$Companion;

    sget-object v0, Lcom/vega/main/MainActivity$Companion$accountService$2;->e:Lcom/vega/main/MainActivity$Companion$accountService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/MainActivity;->L1:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/MainActivity$Companion$flavorMainConfig$2;->e:Lcom/vega/main/MainActivity$Companion$flavorMainConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/MainActivity;->M1:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/main/BaseMainActivity;-><init>()V

    new-instance v0, Lcom/vega/main/MainActivity$cutSameTipsHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/main/MainActivity$cutSameTipsHelper$2;-><init>(Lcom/vega/main/MainActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/MainActivity;->s1:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/MainActivity$tabTipsHelper$2;->e:Lcom/vega/main/MainActivity$tabTipsHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/MainActivity;->t1:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/main/MainActivity$configUpdateListener$1;

    invoke-direct {v0, p0}, Lcom/vega/main/MainActivity$configUpdateListener$1;-><init>(Lcom/vega/main/MainActivity;)V

    iput-object v0, p0, Lcom/vega/main/MainActivity;->u1:Lcom/vega/main/MainActivity$configUpdateListener$1;

    new-instance v0, Lcom/vega/edit/base/utils/ActivityForResultProxy;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/utils/ActivityForResultProxy;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    iput-object v0, p0, Lcom/vega/main/MainActivity;->v1:Lcom/vega/edit/base/utils/ActivityForResultProxy;

    new-instance v0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;

    invoke-direct {v0}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;-><init>()V

    iput-object v0, p0, Lcom/vega/main/MainActivity;->w1:Lcom/vega/main/home/ui/HomeTabRefreshViewContent;

    new-instance v0, Lcom/vega/main/MainActivity$themeContext$2;

    invoke-direct {v0, p0}, Lcom/vega/main/MainActivity$themeContext$2;-><init>(Lcom/vega/main/MainActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/MainActivity;->x1:Lkotlin/Lazy;

    const-wide/16 v0, 0x1f40

    iput-wide v0, p0, Lcom/vega/main/MainActivity;->A1:J

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/main/MainActivity$special$$inlined$koinViewModel$default$1;

    invoke-direct {v0, p0}, Lcom/vega/main/MainActivity$special$$inlined$koinViewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/MainActivity;->B1:Lkotlin/Lazy;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/main/MainActivity;->D1:Z

    new-instance v0, Lcom/vega/main/MainActivity$draftBuildingProgressDialog$2;

    invoke-direct {v0, p0}, Lcom/vega/main/MainActivity$draftBuildingProgressDialog$2;-><init>(Lcom/vega/main/MainActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/MainActivity;->G1:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/main/MainActivity$lynxToNativeCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/main/MainActivity$lynxToNativeCallback$1;-><init>(Lcom/vega/main/MainActivity;)V

    iput-object v0, p0, Lcom/vega/main/MainActivity;->H1:Lcom/vega/main/MainActivity$lynxToNativeCallback$1;

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, Lcom/vega/main/MainActivity;->I1:J

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/vega/main/MainActivity;->J1:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_main_MainActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/main/MainActivity;)Landroid/content/Intent;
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

.method public static com_vega_main_MainActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/main/MainActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/vega/ui/accomponent/AcComponentActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static final synthetic e3(Lcom/vega/main/MainActivity;)V
    .locals 0

    invoke-super {p0}, Lcom/vega/main/BaseMainActivity;->V1()V

    return-void
.end method

.method public static n3(Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/main/BaseMainActivity;->o1:Lcom/vega/main/BaseMainActivity$Companion;

    sget-object v0, Lcom/vega/main/TimeOnTabMonitor;->a:Lcom/vega/main/TimeOnTabMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/main/TimeOnTabMonitor;->c:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/main/BaseMainActivity$Companion;->a(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "other"

    :cond_0
    const-string v0, "tab_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/lm/components/report/ReportManager;->c:Lcom/lm/components/report/ReportManager;

    const-string v0, "creator_message_remind_push"

    invoke-virtual {v1, v0, v2}, Lcom/lm/components/report/ReportManager;->f(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final A2()V
    .locals 10

    invoke-super {p0}, Lcom/vega/main/BaseMainActivity;->A2()V

    invoke-virtual {p0}, Lcom/vega/main/BaseMainActivity;->l2()Lcom/vega/main/MainViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/main/MainViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/2FH;

    invoke-direct {v0, p0}, LX/2FH;-><init>(Lcom/vega/main/MainActivity;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/main/BaseMainActivity;->h2()Lcom/vega/main/home/viewmodel/HomeViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/207;

    invoke-direct {v0, p0}, LX/207;-><init>(Lcom/vega/main/MainActivity;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41280000    # 10.5f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v9

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/BadgeButton;

    const v8, 0x7f09380a

    invoke-virtual {p0, p0, v8, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/BadgeButton;

    const v0, 0x7f080edf

    invoke-virtual {v1, v0, v9}, Lcom/vega/ui/BadgeButton;->s(II)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/BadgeButton;

    const v7, 0x7f093803

    invoke-virtual {p0, p0, v7, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/BadgeButton;

    invoke-static {}, Lcom/vega/main/BaseMainActivity;->f2()I

    move-result v0

    invoke-virtual {v1, v0, v9}, Lcom/vega/ui/BadgeButton;->s(II)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/BadgeButton;

    const v6, 0x7f093821

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/BadgeButton;

    const v0, 0x7f080eea

    invoke-virtual {v1, v0, v9}, Lcom/vega/ui/BadgeButton;->s(II)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/BadgeButton;

    const v4, 0x7f093832

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/BadgeButton;

    const v0, 0x7f080ef2

    invoke-virtual {v1, v0, v9}, Lcom/vega/ui/BadgeButton;->s(II)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/BadgeButton;

    const v2, 0x7f09382b

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/BadgeButton;

    invoke-static {}, Lcom/vega/main/BaseMainActivity;->f2()I

    move-result v0

    invoke-virtual {v1, v0, v9}, Lcom/vega/ui/BadgeButton;->s(II)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/BadgeButton;

    const v1, 0x7f0937f7

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/ui/BadgeButton;

    const v0, 0x7f080edd

    invoke-virtual {v5, v0, v9}, Lcom/vega/ui/BadgeButton;->s(II)V

    invoke-virtual {p0}, Lcom/vega/main/BaseMainActivity;->m2()Lcom/vega/ui/BadgeButton;

    move-result-object v5

    const v0, 0x7f080eec

    invoke-virtual {v5, v0, v9}, Lcom/vega/ui/BadgeButton;->s(II)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5}, Landroidx/core/view/ViewCompat$Api19Impl;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lcom/vega/main/MainActivity$initMainTab$3$1;

    invoke-direct {v0, p0, v9}, Lcom/vega/main/MainActivity$initMainTab$3$1;-><init>(Lcom/vega/main/MainActivity;I)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->d(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {p0, p0, v8, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/BadgeButton;

    const v5, 0x7f0811a7

    invoke-virtual {v0, v5}, Lcom/vega/ui/BadgeButton;->setRadioTextColor(I)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {p0, p0, v7, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v0, v5}, Lcom/vega/ui/BadgeButton;->setRadioTextColor(I)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v0, v5}, Lcom/vega/ui/BadgeButton;->setRadioTextColor(I)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v0, v5}, Lcom/vega/ui/BadgeButton;->setRadioTextColor(I)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v0, v5}, Lcom/vega/ui/BadgeButton;->setRadioTextColor(I)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v0, v5}, Lcom/vega/ui/BadgeButton;->setRadioTextColor(I)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    new-instance v2, LX/2BF;

    invoke-direct {v2, p0}, LX/2BF;-><init>(Lcom/vega/main/MainActivity;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v4, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, Lcom/vega/main/BaseMainActivity;->m2()Lcom/vega/ui/BadgeButton;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/ui/BadgeButton;->setRadioTextColor(I)V

    invoke-virtual {p0}, Lcom/vega/main/MainActivity;->h3()Lcom/vega/ui/BadgeButton;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/BadgeButton;->q()Z

    move-result v0

    if-ne v0, v4, :cond_1

    sget-object v0, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->d()Lcom/vega/feedx/main/service/IFeedUIService;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/IFeedUIService;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/main/BaseMainActivity;->e2()Lcom/vega/feedx/main/model/FeedFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedFragmentViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x2eef76

    if-eq v1, v0, :cond_5

    const v0, 0x6233516

    if-eq v1, v0, :cond_3

    :cond_1
    :goto_1
    sget-object v0, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->d()Lcom/vega/feedx/main/service/IFeedUIService;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/IFeedUIService;->E()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/main/BaseMainActivity;->e2()Lcom/vega/feedx/main/model/FeedFragmentViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/feedx/main/model/FeedFragmentViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/main/MainActivity$initImmersiveConfig$2;

    invoke-direct {v1, p0}, Lcom/vega/main/MainActivity$initImmersiveConfig$2;-><init>(Lcom/vega/main/MainActivity;)V

    new-instance v0, Lcom/vega/main/MainActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/MainActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09381a

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/vega/main/MainActivity;->j3()Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/main/MainActivity$initMainTab$5;

    invoke-direct {v1, p0}, Lcom/vega/main/MainActivity$initMainTab$5;-><init>(Lcom/vega/main/MainActivity;)V

    new-instance v0, Lcom/vega/main/MainActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/MainActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_3
    const-string v0, "light"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const-string v0, "initImmersiveConfig tabBarTheme default light"

    invoke-virtual {p0, v0}, Lcom/vega/main/BaseMainActivity;->W2(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string v0, "dark"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    const-string v0, "initImmersiveConfig tabBarTheme default dark"

    invoke-virtual {p0, v0}, Lcom/vega/main/BaseMainActivity;->V2(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    new-instance v0, Lcom/vega/main/MainActivity$initMainTab$$inlined$doOnAttach$1;

    invoke-direct {v0, v5, p0, v9}, Lcom/vega/main/MainActivity$initMainTab$$inlined$doOnAttach$1;-><init>(Landroid/view/View;Lcom/vega/main/MainActivity;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto/16 :goto_0
.end method

.method public final H2()V
    .locals 11

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v4, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/lemon/account/VeryImportantConfig;->a:Lcom/lemon/account/VeryImportantConfig;

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, Lcom/lemon/account/VeryImportantConfig;->l(Lcom/lemon/account/VeryImportantConfig;ZI)V

    invoke-static {}, Lcom/vega/main/BaseMainActivity;->D2()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/vega/main/MainActivity$onLoginStatusChanged$1;

    invoke-direct {v8, p0, v7}, Lcom/vega/main/MainActivity$onLoginStatusChanged$1;-><init>(Lcom/vega/main/MainActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_0
    const-class v0, Lcom/vega/shareapi/IShareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/IShareApi;

    invoke-interface {v0}, Lcom/vega/shareapi/IShareApi;->d()Lcom/vega/share/ShareChannelManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v3, Lcom/vega/share/ShareChannelManager;->k:Z

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/vega/main/MainActivity$onLoginStatusChanged$2;

    invoke-direct {v8, v7}, Lcom/vega/main/MainActivity$onLoginStatusChanged$2;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    invoke-static {}, Lcom/vega/main/BaseMainActivity;->D2()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/main/BaseMainActivity;->h2()Lcom/vega/main/home/viewmodel/HomeViewModel;

    move-result-object v0

    iput-boolean v3, v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->A:Z

    invoke-virtual {v0}, Lcom/vega/main/home/viewmodel/HomeViewModel;->n6()V

    invoke-virtual {p0}, Lcom/vega/main/BaseMainActivity;->h2()Lcom/vega/main/home/viewmodel/HomeViewModel;

    move-result-object v2

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/vega/main/home/viewmodel/HomeViewModel;->z:J

    invoke-virtual {v2}, Lcom/vega/main/home/viewmodel/HomeViewModel;->n6()V

    goto :goto_0
.end method

.method public final I0(Lcom/vega/core/popmanager/popup/PopStage;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IPreinstallPhotoEditPromoService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IPreinstallPhotoEditPromoService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/lemon/vega/ug/api/IPreinstallPhotoEditPromoService;->b(Landroid/app/Activity;Lcom/vega/core/popmanager/popup/PopStage;)V

    :cond_0
    sget-object v0, Lcom/vega/core/popmanager/popup/PopStage$FirstFrame;->b:Lcom/vega/core/popmanager/popup/PopStage$FirstFrame;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/main/MainActivity;->K1:Lcom/vega/main/MainActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/MainActivity$Companion;->a()Lcom/lemon/account/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->w0()Z

    move-result v0

    const-string v2, "force_logout"

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/core/popmanager/PopMock;->a:Lcom/vega/core/popmanager/PopMock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v1, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    new-instance v0, Lcom/vega/main/MainActivity$onStageChange$1;

    invoke-direct {v0, p0}, Lcom/vega/main/MainActivity$onStageChange$1;-><init>(Lcom/vega/main/MainActivity;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0}, Lcom/vega/core/popmanager/popup/PopCenter;->o(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final I2(JZ)V
    .locals 23

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    move-wide/from16 v0, p1

    move-object/from16 v9, p0

    if-eqz v2, :cond_0

    iget-object v4, v9, Lcom/vega/main/BaseMainActivity;->R:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "onMessageCountChange "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v8, ""

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/ui/BadgeButton;

    const v4, 0x7f093821

    invoke-virtual {v9, v9, v4, v2}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v2}, Lcom/vega/ui/BadgeButton;->p()Z

    move-result v3

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v9, v9, v4, v2}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/BadgeButton;

    move/from16 v5, p3

    invoke-virtual {v2, v0, v1, v5}, Lcom/vega/ui/BadgeButton;->u(JZ)V

    if-nez v3, :cond_1

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v9, v9, v4, v2}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v2}, Lcom/vega/ui/BadgeButton;->p()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v5, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v4, "home_msg"

    const-string v3, "new_noti_show"

    const-string v2, "show_page"

    invoke-virtual {v5, v3, v2, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v16, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/feedx/main/service/IMessageService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v3, 0x0

    move-object/from16 v2, v16

    invoke-virtual {v2, v4, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/service/IMessageService;

    invoke-interface {v2}, Lcom/vega/feedx/main/service/IMessageService;->a()J

    move-result-wide v2

    const-class v4, Lcom/lemon/lv/config/InboxCreatorAssistantSetting;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/InboxCreatorAssistantConfig;

    invoke-virtual {v4}, Lcom/lemon/lv/config/InboxCreatorAssistantConfig;->b()Z

    move-result v4

    const/4 v10, 0x0

    if-eqz v4, :cond_4

    iget-object v4, v9, Lcom/vega/main/BaseMainActivity;->V:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v13

    new-instance v11, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-direct {v11, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v13, v11}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v15, 0xb

    invoke-virtual {v13, v15, v10}, Ljava/util/Calendar;->set(II)V

    const/16 v14, 0xc

    invoke-virtual {v13, v14, v10}, Ljava/util/Calendar;->set(II)V

    const/16 v12, 0xd

    invoke-virtual {v13, v12, v10}, Ljava/util/Calendar;->set(II)V

    const/16 v11, 0xe

    invoke-virtual {v13, v11, v10}, Ljava/util/Calendar;->set(II)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v6, v7}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v5, v15, v10}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v5, v14, v10}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v5, v12, v10}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v5, v11, v10}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v13}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v11

    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    sub-long/2addr v11, v4

    const v4, 0x5265c00

    int-to-long v4, v4

    div-long/2addr v11, v4

    const-wide/16 v5, 0x3

    cmp-long v4, v11, v5

    if-ltz v4, :cond_4

    const-wide/16 v5, 0x0

    cmp-long v4, v2, v5

    if-lez v4, :cond_4

    iget-boolean v4, v9, Lcom/vega/main/MainActivity;->E1:Z

    if-nez v4, :cond_4

    sget-object v17, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    const-string v18, "cc_local_push_task"

    const/16 v19, 0x0

    new-instance v4, Lcom/vega/main/MainActivity$onMessageCountChange$1;

    invoke-direct {v4, v9, v2, v3}, Lcom/vega/main/MainActivity$onMessageCountChange$1;-><init>(Lcom/vega/main/MainActivity;J)V

    const/16 v22, 0x6

    move-object/from16 v20, v19

    move-object/from16 v21, v4

    invoke-static/range {v17 .. v22}, Lcom/vega/core/popmanager/popup/PopCenter;->n(Lcom/vega/core/popmanager/popup/PopCenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_0
    invoke-static {}, Lcom/vega/main/BaseMainActivity;->D2()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v9}, Lcom/vega/main/BaseMainActivity;->l2()Lcom/vega/main/MainViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/main/MainViewModel;->s:Lcom/vega/core/utils/CombinedLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-class v2, Lcom/vega/core/api/LoginService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v3, 0x0

    move-object/from16 v2, v16

    invoke-virtual {v2, v4, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/core/api/LoginService;

    invoke-interface {v2}, Lcom/vega/core/api/LoginService;->isLogin()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v3, v9, Lcom/vega/main/BaseMainActivity;->v0:Lcom/vega/main/BaseMainActivity$Page;

    sget-object v2, Lcom/vega/main/BaseMainActivity$Page;->g:Lcom/vega/main/BaseMainActivity$Page;

    if-eq v3, v2, :cond_2

    iget-object v2, v9, Lcom/vega/main/BaseMainActivity;->Z:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/kv/KvStorage;

    iget-object v4, v9, Lcom/vega/main/BaseMainActivity;->a0:Ljava/lang/String;

    const-wide/16 v2, 0x0

    invoke-virtual {v5, v4, v2, v3}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v2, v0, v3

    if-lez v2, :cond_2

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f093832

    const-class v2, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v9, v9, v3, v2}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/ui/BadgeButton;

    const-wide/16 v3, -0x1

    const/4 v2, 0x1

    invoke-virtual {v5, v3, v4, v2}, Lcom/vega/ui/BadgeButton;->u(JZ)V

    iget-object v2, v9, Lcom/vega/main/BaseMainActivity;->Z:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/kv/KvStorage;

    iget-object v2, v9, Lcom/vega/main/BaseMainActivity;->a0:Ljava/lang/String;

    invoke-virtual {v3, v0, v1, v2, v10}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    invoke-virtual {v9}, Lcom/vega/main/BaseMainActivity;->h2()Lcom/vega/main/home/viewmodel/HomeViewModel;

    move-result-object v2

    iput-wide v0, v2, Lcom/vega/main/home/viewmodel/HomeViewModel;->z:J

    invoke-virtual {v2}, Lcom/vega/main/home/viewmodel/HomeViewModel;->n6()V

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/vega/core/popmanager/PopMock;->a:Lcom/vega/core/popmanager/PopMock;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public final K2(I)V
    .locals 5

    :try_start_0
    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f09251b

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v0, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->d()Lcom/vega/feedx/main/service/IFeedUIService;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/IFeedUIService;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/main/BaseMainActivity;->e2()Lcom/vega/feedx/main/model/FeedFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/FeedFragmentViewModel;->n6()V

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
    iget-object v2, p0, Lcom/vega/main/MainActivity;->w1:Lcom/vega/main/home/ui/HomeTabRefreshViewContent;

    iget-object v0, v2, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->b:Lcom/vega/main/BaseMainActivity$Page;

    if-nez v0, :cond_a

    const/4 v1, -0x1

    :goto_1
    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    if-eq v1, v3, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    :goto_2
    invoke-super {p0, p1}, Lcom/vega/main/BaseMainActivity;->K2(I)V

    const v1, 0x7f092dbd

    if-ne p1, v1, :cond_1

    iget-object v0, p0, Lcom/vega/main/MainActivity;->s1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper;

    invoke-virtual {v0}, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper;->a()V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/main/MainActivity;->r3()V

    const v0, 0x7f092db8

    if-ne p1, v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/main/MainActivity;->k3()V

    :cond_2
    :goto_3
    invoke-virtual {p0}, Lcom/vega/main/BaseMainActivity;->e2()Lcom/vega/feedx/main/model/FeedFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedFragmentViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Lcom/vega/main/BaseMainActivity;->g2()Lcom/vega/main/tabicon/HomeBottomTabIconDecorator;

    move-result-object v1

    const-string v0, "onTabSelected"

    invoke-virtual {v1, v0}, Lcom/vega/main/tabicon/HomeBottomTabIconDecorator;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/main/BaseMainActivity;->e2()Lcom/vega/feedx/main/model/FeedFragmentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/feedx/main/model/FeedFragmentViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "light"

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    if-ne p1, v1, :cond_6

    sget-object v0, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->a()Lcom/vega/feedx/main/service/FeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FlavorFeedConfig;->getCapCutSorterConfig()Lcom/vega/feedx/config/CapCutSorterConfig;

    invoke-static {}, Lcom/vega/feedx/Community;->a()Lcom/vega/feedx/main/service/FeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FlavorFeedConfig;->getSplitFeedDrawConfigAbTest()Lcom/vega/feedx/config/SplitFeedDrawConfigAbTest;

    invoke-virtual {p0}, Lcom/vega/main/MainActivity;->k3()V

    goto :goto_3

    :cond_6
    const v0, 0x7f092dbe

    if-ne p1, v0, :cond_2

    invoke-static {}, Lcom/vega/main/BaseMainActivity;->D2()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093832

    const-class v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/BadgeButton;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-static {v2, v0, v1, v3}, Lcom/vega/ui/BadgeButton;->v(Lcom/vega/ui/BadgeButton;JI)V

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->d()Lcom/vega/ui/BadgeButton;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/BadgeButton;->getImageView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->b(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->d()Lcom/vega/ui/BadgeButton;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/BadgeButton;->r()V

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v2}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->c()Lcom/vega/ui/BadgeButton;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/BadgeButton;->getImageView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->b(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->c()Lcom/vega/ui/BadgeButton;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/BadgeButton;->r()V

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v2}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->e()Lcom/vega/ui/BadgeButton;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/BadgeButton;->getImageView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->b(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->e()Lcom/vega/ui/BadgeButton;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/BadgeButton;->r()V

    goto/16 :goto_2

    :cond_a
    sget-object v1, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto/16 :goto_1
.end method

.method public final L1(Landroid/content/Intent;)V
    .locals 9

    if-eqz p1, :cond_1

    const-string v0, "package_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/main/BaseMainActivity;->R:Ljava/lang/String;

    const-string v0, "autoDownloadFromDeeplink "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/ICloudService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/cloud/ICloudService;

    const-class v0, Lcom/lemon/cloud/ICloudService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/ICloudService;

    invoke-interface {v0}, Lcom/lemon/cloud/ICloudService;->F()J

    move-result-wide v4

    const/4 v8, 0x0

    invoke-interface/range {v3 .. v8}, Lcom/lemon/cloud/ICloudService;->t(JJLkotlin/jvm/functions/Function1;)V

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
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_1
    return-void
.end method

.method public final M2()V
    .locals 4

    invoke-super {p0}, Lcom/vega/main/BaseMainActivity;->M2()V

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/vega/main/MainActivity;->w1:Lcom/vega/main/home/ui/HomeTabRefreshViewContent;

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09251b

    const-class v0, Lcom/vega/ui/widget/OptXRadioGroup;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/widget/OptXRadioGroup;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/main/BaseMainActivity;->l2()Lcom/vega/main/MainViewModel;

    move-result-object v0

    invoke-virtual {v3, v1, p0, v0}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->g(Lcom/vega/ui/widget/OptXRadioGroup;Lcom/vega/main/MainActivity;Lcom/vega/main/MainViewModel;)V

    goto :goto_0
.end method

.method public final O(Lcom/vega/core/api/account/LoginResultHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/MainActivity;->y1:Lcom/vega/core/api/account/LoginResultHandler;

    return-void
.end method

.method public final R(Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroid/content/Intent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/MainActivity;->z1:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final R1()Lcom/vega/main/utils/TabTipsHelper$TabType;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/MainActivity;->t1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/utils/TabTipsHelper;

    iget-object v0, v0, Lcom/vega/main/utils/TabTipsHelper;->b:Lcom/vega/main/utils/TabTipsHelper$TabType;

    return-object v0
.end method

.method public final V1()V
    .locals 3

    sget-object v0, Lcom/vega/start/MiddleBridgeLaunchOpt;->a:Lcom/vega/start/MiddleBridgeLaunchOpt;

    new-instance v2, LX/0nu;

    invoke-direct {v2, p0}, LX/0nu;-><init>(Lcom/vega/main/MainActivity;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "sliver_launch_opt"

    const-string v0, "initDraftAttachment"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/start/MiddleBridgeLaunchOpt;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/start/MiddleBridgeLaunchOpt;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v2}, LX/0nu;->run()V

    goto :goto_0
.end method

.method public final W(Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/activity/result/ActivityResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/MainActivity;->v1:Lcom/vega/edit/base/utils/ActivityForResultProxy;

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/base/utils/ActivityForResultProxy;->W(Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final W1()V
    .locals 12

    move-object v6, p0

    invoke-super {v6}, Lcom/vega/main/BaseMainActivity;->W1()V

    iget-object v0, v6, Lcom/vega/main/BaseMainActivity;->q0:Lcom/vega/feedx/api/IPrivacyDialog;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/vega/main/BaseMainActivity;->q0:Lcom/vega/feedx/api/IPrivacyDialog;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/feedx/api/IPrivacyDialog;->a()V

    :cond_0
    iput-object v7, v6, Lcom/vega/main/BaseMainActivity;->q0:Lcom/vega/feedx/api/IPrivacyDialog;

    :cond_1
    invoke-static {v6}, Lcom/vega/main/MainActivity;->INVOKEVIRTUAL_com_vega_main_MainActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/main/MainActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_need_show_tt_enter_detail_dialog"

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->d()Lcom/vega/feedx/main/service/IFeedUIService;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/vega/feedx/main/service/IFeedUIService;->e(Landroid/app/Activity;)V

    :cond_2
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/shareapi/IShareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/IShareApi;

    invoke-interface {v0}, Lcom/vega/shareapi/IShareApi;->m()Lcom/vega/share/third/impl/ins/TokenRecognitionMgr;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr;->k(Landroid/app/Activity;)V

    const-class v0, Lcom/lemon/vega/ug/api/INewUserAcceptanceService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/INewUserAcceptanceService;

    invoke-interface {v0}, Lcom/lemon/vega/ug/api/INewUserAcceptanceService;->i()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, -0x1

    if-eq v4, v0, :cond_3

    new-instance v2, Lcom/vega/main/MainActivity$doRealResumeAction$1;

    invoke-direct {v2, v6, v4, v1}, Lcom/vega/main/MainActivity$doRealResumeAction$1;-><init>(Lcom/vega/main/MainActivity;IZ)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object v4, v6, Lcom/vega/main/MainActivity;->F1:Lcom/vega/ui/BadgeButton;

    if-eqz v4, :cond_4

    sget-object v0, Lcom/vega/property/settings/AiLibraryAb;->a:Lcom/vega/property/settings/AiLibraryAb$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/settings/AiLibraryAb$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/property/usecase/common/ConfigUseCase;->a:Lcom/vega/property/usecase/common/ConfigUseCase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/property/usecase/common/ConfigUseCase;->b:Lcom/vega/property/optional/repo/CommonConfigRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/property/optional/repo/CommonConfigRepository;->f:Lcom/vega/kv/KvStorage;

    const-string v0, "has_show_property_tips"

    invoke-virtual {v1, v0, v5}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, Lcom/vega/main/utils/TabTipsHelper$TabType;->f:Lcom/vega/main/utils/TabTipsHelper$TabType;

    const v1, 0x7f122050

    sget-object v0, Lcom/vega/main/MainActivity$doRealResumeAction$2$1;->e:Lcom/vega/main/MainActivity$doRealResumeAction$2$1;

    invoke-virtual {v6, v4, v2, v1, v0}, Lcom/vega/main/MainActivity;->p3(Lcom/vega/ui/BadgeButton;Lcom/vega/main/utils/TabTipsHelper$TabType;ILkotlin/jvm/functions/Function0;)V

    :cond_4
    new-instance v9, Lcom/vega/main/MainActivity$tryShowPropertyDraftGuide$1;

    invoke-direct {v9, v6, v7}, Lcom/vega/main/MainActivity$tryShowPropertyDraftGuide$1;-><init>(Lcom/vega/main/MainActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const-class v0, Lcom/vega/business/ad/api/IAdService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/business/ad/api/IAdService;

    invoke-interface {v0}, Lcom/vega/business/ad/api/IAdService;->s()Lcom/vega/ad/exclusion/DeepLinkDisableAdManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ad/exclusion/DeepLinkDisableAdManager;->i()V

    return-void
.end method

.method public final Z()Ljava/lang/String;
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/PopContextService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/api/PopContextService;

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity;->v0:Lcom/vega/main/BaseMainActivity$Page;

    iget-object v0, v0, Lcom/vega/main/BaseMainActivity$Page;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/core/api/PopContextService;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final a3()V
    .locals 0

    return-void
.end method

.method public final c3(Z)V
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/BadgeButton;

    const v1, 0x7f09382b

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/vega/main/MainActivity$showTemplateTips$1;

    invoke-direct {v0, p0}, Lcom/vega/main/MainActivity$showTemplateTips$1;-><init>(Lcom/vega/main/MainActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/main/MainActivity;->o3(Z)V

    goto :goto_0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/main/BaseMainActivity;->e2()Lcom/vega/feedx/main/model/FeedFragmentViewModel;

    move-result-object v0

    iput-boolean v2, v0, Lcom/vega/feedx/main/model/FeedFragmentViewModel;->c:Z

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0
.end method

.method public final f3(Lcom/vega/ui/BadgeButton;ILcom/vega/main/utils/TabTipsHelper$TabType;)V
    .locals 7

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    const-string v1, "entrance_from"

    const-string v0, "temp_onelink"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v5, v0

    sget-object v6, Lcom/vega/core/context/ContextExtHelper;->a:Lcom/vega/core/context/IHostEnv;

    invoke-interface {v6}, Lcom/vega/core/context/IHostEnv;->launchInfo()Lcom/vega/core/data/LaunchInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/data/LaunchInfo;->j()Z

    move-result v0

    const-string v4, "1"

    const-string v2, "0"

    if-eqz v0, :cond_4

    move-object v1, v4

    :goto_0
    const-string v0, "is_first_launch"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v5, v3

    invoke-interface {v6}, Lcom/vega/core/context/IHostEnv;->launchInfo()Lcom/vega/core/data/LaunchInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/data/LaunchInfo;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    const-string v0, "is_cold_launch"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v0, Lcom/vega/main/utils/TabTipsHelper$TabType;->d:Lcom/vega/main/utils/TabTipsHelper$TabType;

    const-string v1, "pop_type"

    if-ne p3, v0, :cond_2

    const-string v0, "edit_guide_pop"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    iput-object v2, p0, Lcom/vega/main/BaseMainActivity;->W0:Ljava/util/Map;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09251b

    const-class v0, Lcom/vega/ui/widget/OptXRadioGroup;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/OptXRadioGroup;

    invoke-virtual {v0}, Lcom/vega/ui/widget/OptXRadioGroup;->getCheckedRadioButtonId()I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, p2, :cond_1

    invoke-virtual {p0, v2, p2}, Lcom/vega/main/BaseMainActivity;->P2(Ljava/util/HashMap;I)V

    :cond_1
    invoke-virtual {p1, v3}, Lcom/vega/ui/BadgeButton;->setChecked(Z)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/INewUserAcceptanceService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/INewUserAcceptanceService;

    invoke-interface {v0}, Lcom/lemon/vega/ug/api/INewUserAcceptanceService;->b()V

    return-void

    :cond_2
    sget-object v0, Lcom/vega/main/utils/TabTipsHelper$TabType;->e:Lcom/vega/main/utils/TabTipsHelper$TabType;

    if-ne p3, v0, :cond_0

    const-string v0, "template_guide_pop"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object v4, v2

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method

.method public final g3()V
    .locals 4

    sget-object v3, Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;->a:Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;

    iget-object v2, p0, Lcom/vega/main/MainActivity;->u1:Lcom/vega/main/MainActivity$configUpdateListener$1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "LocalQuestionnaireHelperV4"

    const-string v0, "registerConfigUpdateListener"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;->r:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v3}, Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;->a()V

    return-void

    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final h3()Lcom/vega/ui/BadgeButton;
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    sget-object v0, Lcom/vega/main/MainActivity;->K1:Lcom/vega/main/MainActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/MainActivity;->M1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-interface {v0}, Lcom/vega/main/config/FlavorMainConfig;->e()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, ""

    if-eqz v0, :cond_0

    :try_start_1
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/ui/BadgeButton;

    const v0, 0x7f093803

    invoke-virtual {p0, p0, v0, v1}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/BadgeButton;

    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/AccessConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/AccessConfig;

    invoke-interface {v0}, Lcom/lemon/account/AccessConfig;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/ui/BadgeButton;

    const v0, 0x7f09382b

    invoke-virtual {p0, p0, v0, v1}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/BadgeButton;

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :goto_0
    move-object v4, v5

    :goto_1
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/vega/main/BaseMainActivity;->R:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getRealTemplateTab "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v5, Lcom/vega/ui/BadgeButton;

    return-object v5

    :cond_3
    move-object v5, v4

    goto :goto_2
.end method

.method public final j3()Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/MainActivity;->B1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;

    return-object v0
.end method

.method public final k2()Lcom/vega/theme/config/Theme;
    .locals 1

    sget-object v0, Lcom/vega/theme/ThemeUtils;->a:Lcom/vega/theme/ThemeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/theme/ThemeUtils;->b:Lcom/vega/theme/config/Theme;

    return-object v0
.end method

.method public final k3()V
    .locals 2

    sget-object v0, Lcom/vega/gallery/export/GalleryManager;->a:Lcom/vega/gallery/export/GalleryManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/export/GalleryManager;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0c0bb3

    invoke-static {v0, v1}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;->b(ILandroid/content/Context;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0c0bb2

    invoke-static {v0, v1}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;->b(ILandroid/content/Context;)V

    goto :goto_0
.end method

.method public final l0()I
    .locals 1

    sget-object v0, Lcom/vega/infrastructure/util/SystemUtils;->a:Lcom/vega/infrastructure/util/SystemUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/SystemUtils;->c()I

    move-result v0

    return v0
.end method

.method public final m1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final m3()V
    .locals 4

    sget-object v2, Lcom/vega/main/TemplateRegionSupplier;->a:Lcom/vega/main/TemplateRegionSupplier;

    sget-boolean v0, Lcom/vega/main/TemplateRegionSupplier;->c:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/main/TemplateRegionSupplier;->d:Z

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    sput-boolean v1, Lcom/vega/main/TemplateRegionSupplier;->c:Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/main/BaseMainActivity;->R:Ljava/lang/String;

    const-string v0, "LocationUtils.init"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v2, Lcom/vega/core/utils/LocationUtils;->a:Lcom/vega/core/utils/LocationUtils;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/main/MainActivity$refreshRegionAndConfig$1;

    invoke-direct {v0, p0}, Lcom/vega/main/MainActivity$refreshRegionAndConfig$1;-><init>(Lcom/vega/main/MainActivity;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/vega/main/MainActivity$refreshRegionAndConfig$1;->invoke()Ljava/lang/Object;

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/21a;

    invoke-direct {v2, p0}, LX/21a;-><init>(Lcom/vega/main/MainActivity;)V

    iget-wide v0, p0, Lcom/vega/main/MainActivity;->A1:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    sget-object v0, Lcom/vega/main/TemplateRegionSupplier;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sput-boolean v1, Lcom/vega/main/TemplateRegionSupplier;->d:Z

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public final o2()Lcom/vega/theme/config/LvThemeContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/MainActivity;->x1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/config/LvThemeContext;

    return-object v0
.end method

.method public final o3(Z)V
    .locals 9

    move-object v3, p0

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/main/widget/BottomBannerHelper;->a:Lcom/vega/main/widget/BottomBannerHelper;

    invoke-virtual {v0}, Lcom/vega/main/widget/BottomBannerHelper;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, Lcom/vega/main/BaseMainActivity;->v0:Lcom/vega/main/BaseMainActivity$Page;

    sget-object v0, Lcom/vega/main/BaseMainActivity$Page;->d:Lcom/vega/main/BaseMainActivity$Page;

    if-eq v1, v0, :cond_0

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09251b

    const-class v0, Lcom/vega/ui/widget/OptXRadioGroup;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09382b

    const-class v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/main/MainActivity$showTemplateTipsAndBadgeIfCan$1;

    invoke-direct {v6, v3, p1, v4}, Lcom/vega/main/MainActivity$showTemplateTipsAndBadgeIfCan$1;-><init>(Lcom/vega/main/MainActivity;ZLkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, Lcom/vega/main/BaseMainActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/vega/main/MainActivity;->y1:Lcom/vega/core/api/account/LoginResultHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/core/api/account/LoginResultHandler;->a(IILandroid/content/Intent;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/main/MainActivity;->z1:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v4, 0x0

    const/4 v3, -0x1

    if-ne p2, v3, :cond_2

    const/16 v0, 0x3eb

    if-ne p1, v0, :cond_2

    if-nez p3, :cond_5

    :cond_2
    :goto_0
    const/16 v0, 0x402

    const/4 v2, 0x0

    if-ne p1, v0, :cond_4

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/config/business/IBusinessAccount;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/config/business/IBusinessAccount;

    if-ne p2, v3, :cond_3

    const/4 v4, 0x1

    :cond_3
    invoke-interface {v0, v4}, Lcom/lemon/config/business/IBusinessAccount;->t(Z)V

    :cond_4
    sget-object v0, Lcom/vega/lynx/handler/PendingActivityResultHandler;->b:Lcom/vega/lynx/handler/PendingActivityResultHandler$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p0, p3}, Lcom/vega/lynx/handler/PendingActivityResultHandler$Companion;->a(IILandroid/app/Activity;Landroid/content/Intent;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/youtube/IYoutubePopupService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/youtube/IYoutubePopupService;

    invoke-interface {v0}, Lcom/lemon/youtube/IYoutubePopupService;->a()V

    return-void

    :cond_5
    const-string v0, "is_login_suc"

    invoke-virtual {p3, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const-string v0, "key_uc_enter_method"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x36075faf

    if-eq v1, v0, :cond_9

    const v0, 0x63e5050f

    if-eq v1, v0, :cond_7

    goto :goto_0

    :cond_7
    const-string v0, "click_inbox"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/vega/main/BaseMainActivity$Page;->f:Lcom/vega/main/BaseMainActivity$Page;

    invoke-virtual {p0, v0}, Lcom/vega/main/BaseMainActivity;->T2(Lcom/vega/main/BaseMainActivity$Page;)V

    goto :goto_0

    :cond_9
    const-string v0, "click_me"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    sget-object v0, Lcom/vega/main/BaseMainActivity$Page;->g:Lcom/vega/main/BaseMainActivity$Page;

    invoke-virtual {p0, v0}, Lcom/vega/main/BaseMainActivity;->T2(Lcom/vega/main/BaseMainActivity$Page;)V

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    invoke-static {v2, v5}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    sget-object v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->a:Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->a()V

    sget-object v0, Lcom/vega/start/statistic/AppLaunchTracker;->a:Lcom/vega/start/statistic/AppLaunchTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/start/statistic/AppLaunchTracker;->j:J

    sget-object v0, Lcom/vega/start/logic/StartLifeDispatcher;->a:Lcom/vega/start/logic/StartLifeDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeDispatcher;->l(I)V

    sget-object v15, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    sget-wide v3, Lcom/vega/ad/report/AdLaunchMonitor;->f:J

    const-wide/16 v13, -0x1

    cmp-long v0, v3, v13

    if-nez v0, :cond_0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/report/AdLaunchMonitor;->c()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->f:J

    :goto_0
    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-super {v2, v5}, Lcom/vega/main/BaseMainActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v2}, Lcom/vega/main/ActivityExtKt;->a(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lcom/vega/main/MainActivity;->INVOKEVIRTUAL_com_vega_main_MainActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/main/MainActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/main/BaseMainActivity;->s2(Landroid/content/Intent;)V

    new-instance v1, Lcom/vega/main/precondition/PrivacyComponent;

    invoke-direct {v1, v2}, Lcom/vega/main/precondition/PrivacyComponent;-><init>(Lcom/vega/ui/accomponent/AcComponentActivity;)V

    invoke-static {v2}, Lcom/vega/main/MainActivity;->INVOKEVIRTUAL_com_vega_main_MainActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/main/MainActivity;)Landroid/content/Intent;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/ui/accomponent/AcComponent;->b:Landroid/content/Intent;

    invoke-virtual {v2, v1}, Lcom/vega/ui/accomponent/AcComponentActivity;->H1(Lcom/vega/ui/accomponent/AcComponent;)V

    iget-object v1, v2, Lcom/vega/main/BaseMainActivity;->W:Ljava/util/List;

    new-instance v0, LX/0nv;

    invoke-direct {v0, v2}, LX/0nv;-><init>(Lcom/vega/main/MainActivity;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lcom/vega/main/MainActivity;->INVOKEVIRTUAL_com_vega_main_MainActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/main/MainActivity;)Landroid/content/Intent;

    move-result-object v1

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    const-string v0, "from_language_change"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v5, :cond_2

    const v16, 0x7f121fee

    const/16 v21, 0xfe

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v17, v6

    invoke-static/range {v16 .. v21}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_2
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->isHyperTest()Z

    move-result v0

    const/4 v4, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const-string v0, "com.ss.android.hyper.Hyper"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, [Ljava/lang/String;

    aput-object v0, v1, v6

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v5

    const-string v0, "init"

    invoke-virtual {v8, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v8, v4, [Ljava/lang/Object;

    const-string v1, "libttvesdk.so"

    const-string v0, "libeffect.so"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v6

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "hyper"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v5

    invoke-virtual {v9, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hyper result =  "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v6, v1, v0}, Lcom/lm/components/utils/ToastUtils;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    iget-wide v0, v2, Lcom/vega/main/MainActivity;->I1:J

    new-instance v8, Lcom/vega/main/MainActivity$fixGoogleAdId$1;

    invoke-direct {v8, v2}, Lcom/vega/main/MainActivity$fixGoogleAdId$1;-><init>(Lcom/vega/main/MainActivity;)V

    invoke-static {v0, v1, v8}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/vega/business/ad/data/report/AdInitTaskRecorder;->a:Lcom/vega/business/ad/data/report/AdInitTaskRecorder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/vega/business/ad/data/report/AdInitTaskRecorder;->c:J

    const-wide/16 v11, 0x0

    cmp-long v8, v0, v11

    if-lez v8, :cond_9

    sget-wide v8, Lcom/vega/business/ad/data/report/AdInitTaskRecorder;->b:J

    sub-long/2addr v0, v8

    :goto_1
    sget-boolean v8, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v8, :cond_4

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v8, "AdInitTask run opt time="

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " , opt from network="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, Lcom/vega/business/ad/data/report/AdInitTaskRecorder;->c:J

    sget-wide v8, Lcom/vega/business/ad/data/report/AdInitTaskRecorder;->d:J

    sub-long/2addr v0, v8

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " , original from network="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, Lcom/vega/business/ad/data/report/AdInitTaskRecorder;->b:J

    sget-wide v8, Lcom/vega/business/ad/data/report/AdInitTaskRecorder;->d:J

    sub-long/2addr v0, v8

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdInitTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-wide v8, Lcom/vega/ad/report/AdLaunchMonitor;->g:J

    cmp-long v0, v8, v13

    if-nez v0, :cond_8

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/report/AdLaunchMonitor;->c()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->g:J

    :goto_2
    invoke-static {v2}, Lcom/vega/main/MainActivity;->INVOKEVIRTUAL_com_vega_main_MainActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/main/MainActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "show_share_draft_dialog"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "//clouddraft/share_draft"

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v8

    invoke-static {v2}, Lcom/vega/main/MainActivity;->INVOKEVIRTUAL_com_vega_main_MainActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/main/MainActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "deeplink"

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v8, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/high16 v0, 0x4000000

    invoke-virtual {v8, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    const/high16 v0, 0x10000000

    invoke-virtual {v8, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v8}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_5
    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    iget-object v1, v2, Lcom/vega/main/MainActivity;->H1:Lcom/vega/main/MainActivity$lynxToNativeCallback$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "updateActivityBadgeStatus"

    invoke-static {v0, v7, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object v1, Lcom/vega/util/BoostSDK;->a:Lcom/vega/util/BoostSDK;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/util/BoostSDK;->c(Landroid/app/Application;)V

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v13

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v14

    new-instance v0, Lcom/vega/main/MainActivity$cleanLynxNetCache$1;

    invoke-direct {v0, v3}, Lcom/vega/main/MainActivity$cleanLynxNetCache$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v15, v3

    move-object/from16 v16, v0

    move/from16 v17, v4

    move-object/from16 v18, v3

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {}, Lcom/vega/start/logic/StartLifeDispatcher;->k()V

    sget-wide v7, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->h:J

    cmp-long v0, v7, v11

    if-eqz v0, :cond_6

    :goto_4
    sget-object v0, Lcom/vega/main/appwidget/WidgetHelper;->a:Lcom/vega/main/appwidget/WidgetHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    new-array v3, v0, [Lkotlin/Pair;

    const-string v1, "HomeScreenTemplateWidget_small"

    const-class v0, Lcom/vega/main/appwidget/provider/MiniTemplateWidgetProvider;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v6

    const-string v1, "HomeScreenTemplateWidget_medium"

    const-class v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v5

    const-string v1, "HomeScreenToolWidget_small"

    const-class v0, Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v4

    const-string v1, "HomeScreenToolWidget_medium"

    const-class v0, Lcom/vega/main/appwidget/MiddleWidgetProvider;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v1, "HomeScreenToolWidget_large"

    const-class v0, Lcom/vega/main/appwidget/LargeWidgetProvider;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const-string v1, "HomeScreenRemoveBackgroundWidget_small"

    const-class v0, Lcom/vega/main/appwidget/RemoveBackgroundWidgetProvider;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    const-string v1, "HomeScreenRetouchWidget_small"

    const-class v0, Lcom/vega/main/appwidget/RetouchWidgetProvider;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {}, Lcom/vega/main/appwidget/WidgetHelper;->i()Lcom/lemon/vega/ug/api/IUgAppWidgetService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/lemon/vega/ug/api/IUgAppWidgetService;->n(Ljava/util/Map;)V

    const v0, 0x7f093825

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/BadgeButton;

    iput-object v0, v2, Lcom/vega/main/MainActivity;->F1:Lcom/vega/ui/BadgeButton;

    return-void

    :cond_6
    sget-object v0, Lcom/vega/start/statistic/LaunchTracer;->a:Lcom/vega/start/statistic/LaunchTracer;

    sget-object v1, Lcom/vega/start/statistic/LaunchTracer$Module;->a:Lcom/vega/start/statistic/LaunchTracer$Module;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ActivityOnCreate"

    invoke-static {v1, v0}, Lcom/vega/start/statistic/LaunchTracer;->a(Lcom/vega/start/statistic/LaunchTracer$Module;Ljava/lang/String;)V

    const-string v0, "actOnCreateEnd"

    invoke-static {v0}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->m(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->h:J

    goto :goto_4

    :cond_7
    move-object v0, v3

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_2

    :cond_9
    const-wide/16 v0, 0x0

    goto/16 :goto_1
.end method

.method public final onDestroy()V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/vega/main/MainActivity;->G1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    sget-object v0, Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;->a:Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;

    iget-object v1, p0, Lcom/vega/main/MainActivity;->u1:Lcom/vega/main/MainActivity$configUpdateListener$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;->r:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-super {p0}, Lcom/vega/ui/accomponent/AcComponentActivity;->onDestroy()V

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    iget-object v1, p0, Lcom/vega/main/MainActivity;->H1:Lcom/vega/main/MainActivity$lynxToNativeCallback$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "updateActivityBadgeStatus"

    invoke-static {v0, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/main/BaseMainActivity;->onPause()V

    return-void
.end method

.method public final onRestart()V
    .locals 17

    move-object/from16 v8, p0

    invoke-super {v8}, Lcom/vega/main/BaseMainActivity;->onRestart()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adeditorapi/IAdQuestionHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditorapi/IAdQuestionHelper;

    invoke-interface {v0, v8}, Lcom/vega/adeditorapi/IAdQuestionHelper;->a(Landroid/app/Activity;)V

    sget-object v0, Lcom/vega/main/appwidget/WidgetHelper;->a:Lcom/vega/main/appwidget/WidgetHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "show_count"

    const-string v9, "show_time"

    const-string v5, "requestPinAppWidget: "

    const-string v12, "showCount: "

    const-string v2, "hasWidget: "

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "needCheck: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/main/appwidget/WidgetHelper;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Widget_Helper"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/main/appwidget/WidgetHelper;->c:Z

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    sput-boolean v7, Lcom/vega/main/appwidget/WidgetHelper;->c:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_3

    invoke-static {v8}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v6

    invoke-virtual {v6}, Landroid/appwidget/AppWidgetManager;->isRequestPinAppWidgetSupported()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {}, Lcom/vega/main/appwidget/WidgetHelper;->i()Lcom/lemon/vega/ug/api/IUgAppWidgetService;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/vega/ug/api/IUgAppWidgetService;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "isInUgAppWidgetGuideExperiment: true"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    sget-object v4, Lcom/vega/main/appwidget/WidgetHelper;->b:Lcom/vega/kv/KvStorage;

    const-string v0, "widget_middle"

    invoke-virtual {v4, v0, v7}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "widget_large"

    invoke-virtual {v4, v0, v7}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "widget_small_retouch"

    invoke-virtual {v4, v0, v7}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "widget_small_remove_bg"

    invoke-virtual {v4, v0, v7}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_4

    :cond_3
    :goto_2
    return-void

    :cond_4
    const-wide/16 v0, 0x0

    invoke-virtual {v4, v9, v0, v1}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v15, v1, v13

    const-wide/32 v13, 0x5265c00

    cmp-long v0, v15, v13

    if-gez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v4, v10, v7}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    if-lt v11, v0, :cond_6

    goto :goto_2

    :cond_6
    add-int/lit8 v0, v11, 0x1

    invoke-virtual {v4, v0, v10, v7}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    invoke-virtual {v4, v1, v2, v9, v7}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    new-instance v1, Landroid/content/ComponentName;

    const-class v0, Lcom/vega/main/appwidget/MiddleWidgetProvider;

    invoke-direct {v1, v8, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0, v0}, Landroid/appwidget/AppWidgetManager;->requestPinAppWidget(Landroid/content/ComponentName;Landroid/os/Bundle;Landroid/app/PendingIntent;)Z

    move-result v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/main/appwidget/WidgetHelper;->s()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestPinAppWidget fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method

.method public final onResume()V
    .locals 8

    sget-object v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->a:Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->k:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    :goto_0
    invoke-super {p0}, Lcom/vega/main/BaseMainActivity;->onResume()V

    sget-object v0, Lcom/vega/performance/DoFrameOptHelper;->a:Lcom/vega/performance/DoFrameOptHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/DoFrameOptHelper;->b:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    :goto_1
    sput-boolean v6, Lcom/bytedance/monitor/collector/DoFrameBooster;->e:Z

    const/4 v7, 0x0

    sput v7, Lcom/bytedance/monitor/collector/DoFrameBooster;->f:I

    invoke-static {p0}, Lcom/vega/main/MainActivity;->INVOKEVIRTUAL_com_vega_main_MainActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/main/MainActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v5, "current_main_tab"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09251b

    const-class v0, Lcom/vega/ui/widget/OptXRadioGroup;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/widget/OptXRadioGroup;

    iget v2, v3, Lcom/vega/ui/widget/OptXRadioGroup;->a:I

    const v1, 0x7f092db8

    if-ne v1, v2, :cond_2

    :cond_0
    :goto_2
    invoke-static {p0}, Lcom/vega/main/MainActivity;->INVOKEVIRTUAL_com_vega_main_MainActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/main/MainActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    invoke-static {}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->b()V

    return-void

    :cond_2
    const/4 v0, -0x1

    if-eq v2, v0, :cond_3

    invoke-virtual {v3, v2, v7}, Lcom/vega/ui/widget/OptXRadioGroup;->R(IZ)V

    :cond_3
    invoke-virtual {v3, v1, v6}, Lcom/vega/ui/widget/OptXRadioGroup;->R(IZ)V

    invoke-virtual {v3, v1}, Lcom/vega/ui/widget/OptXRadioGroup;->setCheckedId(I)V

    goto :goto_2

    :cond_4
    const-class v1, Lcom/bytedance/monitor/collector/DoFrameBooster;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/monitor/collector/DoFrameBooster;->a(Landroid/view/Choreographer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sput-boolean v6, Lcom/vega/performance/DoFrameOptHelper;->b:Z

    goto :goto_1

    :cond_5
    sget-object v2, Lcom/vega/start/statistic/LaunchTracer;->a:Lcom/vega/start/statistic/LaunchTracer;

    sget-object v1, Lcom/vega/start/statistic/LaunchTracer$Module;->a:Lcom/vega/start/statistic/LaunchTracer$Module;

    const-string v0, "ActivityOnResume"

    invoke-static {v2, v1, v0}, Lcom/vega/start/statistic/LaunchTracer;->c(Lcom/vega/start/statistic/LaunchTracer;Lcom/vega/start/statistic/LaunchTracer$Module;Ljava/lang/String;)V

    const-string v0, "actOnResumeStart"

    invoke-static {v0}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->m(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->k:J

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/ui/accomponent/AcComponentActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/main/MainActivity;->com_vega_main_MainActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/main/MainActivity;)V

    return-void
.end method

.method public final p3(Lcom/vega/ui/BadgeButton;Lcom/vega/main/utils/TabTipsHelper$TabType;ILkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/BadgeButton;",
            "Lcom/vega/main/utils/TabTipsHelper$TabType;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v5, p1

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-object v4, p2

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tab_bar_bubble"

    invoke-static {v0}, Lcom/vega/core/popmanager/popup/PopCenter;->h(Ljava/lang/String;)Z

    move-result v0

    move-object v3, p0

    move-object v6, p4

    if-eqz v0, :cond_0

    iget-object v2, v3, Lcom/vega/main/BaseMainActivity;->R:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showTips "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " popCenter disable"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    move v2, p3

    if-nez v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/vega/main/MainActivity$showTips$1;

    invoke-direct/range {v1 .. v6}, Lcom/vega/main/MainActivity$showTips$1;-><init>(ILcom/vega/main/MainActivity;Lcom/vega/main/utils/TabTipsHelper$TabType;Lcom/vega/ui/BadgeButton;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v3, v5, v4, v2, v6}, Lcom/vega/main/MainActivity;->q3(Lcom/vega/ui/BadgeButton;Lcom/vega/main/utils/TabTipsHelper$TabType;ILkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final q3(Lcom/vega/ui/BadgeButton;Lcom/vega/main/utils/TabTipsHelper$TabType;ILkotlin/jvm/functions/Function0;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/BadgeButton;",
            "Lcom/vega/main/utils/TabTipsHelper$TabType;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v3, p0

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09251b

    const-class v0, Lcom/vega/ui/widget/OptXRadioGroup;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v7, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    const-string v8, "tab_bar_bubble"

    const/4 v9, 0x0

    move-object v4, p2

    iget-object v10, v4, Lcom/vega/main/utils/TabTipsHelper$TabType;->a:Ljava/lang/String;

    new-instance v1, Lcom/vega/main/MainActivity$showTipsIfCan$1;

    move-object v5, p1

    move/from16 v2, p3

    move-object/from16 v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/vega/main/MainActivity$showTipsIfCan$1;-><init>(ILcom/vega/main/MainActivity;Lcom/vega/main/utils/TabTipsHelper$TabType;Lcom/vega/ui/BadgeButton;Lkotlin/jvm/functions/Function0;)V

    const/4 v12, 0x2

    move-object v11, v1

    invoke-static/range {v7 .. v12}, Lcom/vega/core/popmanager/popup/PopCenter;->n(Lcom/vega/core/popmanager/popup/PopCenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    return-void
.end method

.method public final r3()V
    .locals 3

    iget-object v1, p0, Lcom/vega/main/BaseMainActivity;->v0:Lcom/vega/main/BaseMainActivity$Page;

    sget-object v0, Lcom/vega/main/BaseMainActivity$Page;->c:Lcom/vega/main/BaseMainActivity$Page;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/main/BaseMainActivity;->i0:Lcom/vega/ui/BaseFragment2;

    instance-of v0, v1, Lcom/vega/main/ui/IMainTabContent;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/main/ui/IMainTabContent;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/vega/main/ui/IMainTabContent;->w0()V

    :cond_0
    :goto_0
    invoke-static {p0, v2}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->n(Landroid/app/Activity;Z)V

    return-void

    :cond_1
    invoke-static {p0, v2}, Lcom/vega/infrastructure/extensions/ActivityExtKt;->c(Landroid/app/Activity;Z)V

    goto :goto_0
.end method

.method public final u1(Landroid/os/Bundle;)V
    .locals 9

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/main/BaseMainActivity;->R:Ljava/lang/String;

    const-string v0, "realOnCreate called"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->a:Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->i:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    const-string v3, "ActivityRealOnCreate"

    if-eqz v0, :cond_4

    :goto_0
    invoke-super {p0, p1}, Lcom/vega/ui/start/BaseInfraActivity;->u1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/main/MainActivity;->r3()V

    invoke-static {p0}, Lcom/vega/main/MainActivity;->INVOKEVIRTUAL_com_vega_main_MainActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/main/MainActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "key_need_show_tt_enter_detail_dialog"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/ui/start/IPopupRecorder;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/start/IPopupRecorder;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->launchInfo()Lcom/vega/core/data/LaunchInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/data/LaunchInfo;->j()Z

    move-result v1

    const-class v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-interface {v0}, Lcom/vega/subscribe/SubscribeApi;->m()Z

    move-result v0

    invoke-interface {v2, p0}, Lcom/vega/ui/start/IPopupRecorder;->i(Landroid/app/Activity;)V

    invoke-interface {v2, v0}, Lcom/vega/ui/start/IPopupRecorder;->e(Z)V

    invoke-interface {v2, v1}, Lcom/vega/ui/start/IPopupRecorder;->d(Z)V

    invoke-virtual {p0}, Lcom/vega/main/BaseMainActivity;->C2()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lcom/vega/ui/start/IPopupRecorder;->b()V

    :cond_1
    sget-object v0, Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;->a:Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;->c:Z

    if-nez v6, :cond_2

    sget-object v0, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->d()Lcom/vega/feedx/main/service/IFeedUIService;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/vega/feedx/main/service/IFeedUIService;->m(Landroid/app/Activity;)V

    :cond_2
    sget-wide v1, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->j:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_3

    :goto_1
    return-void

    :cond_3
    sget-object v1, Lcom/vega/start/statistic/LaunchTracer;->a:Lcom/vega/start/statistic/LaunchTracer;

    sget-object v0, Lcom/vega/start/statistic/LaunchTracer$Module;->a:Lcom/vega/start/statistic/LaunchTracer$Module;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/start/statistic/LaunchTracer;->a(Lcom/vega/start/statistic/LaunchTracer$Module;Ljava/lang/String;)V

    const-string v0, "actRealOnCreateEnd"

    invoke-static {v0}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->m(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->j:J

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/vega/start/statistic/LaunchTracer;->a:Lcom/vega/start/statistic/LaunchTracer;

    sget-object v0, Lcom/vega/start/statistic/LaunchTracer$Module;->a:Lcom/vega/start/statistic/LaunchTracer$Module;

    invoke-static {v1, v0, v3}, Lcom/vega/start/statistic/LaunchTracer;->c(Lcom/vega/start/statistic/LaunchTracer;Lcom/vega/start/statistic/LaunchTracer$Module;Ljava/lang/String;)V

    const-string v0, "actRealOnCreate"

    invoke-static {v0}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->m(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->i:J

    goto/16 :goto_0
.end method

.method public final v2()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/main/MainActivity;->j3()Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;->m6(Landroidx/appcompat/app/AppCompatActivity;)V

    return-void
.end method

.method public final x1(Landroid/content/Intent;)V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/main/BaseMainActivity;->R:Ljava/lang/String;

    const-string v0, "realOnNewIntent called"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/main/BaseMainActivity;->x1(Landroid/content/Intent;)V

    sget-object v0, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->d()Lcom/vega/feedx/main/service/IFeedUIService;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/vega/feedx/main/service/IFeedUIService;->m(Landroid/app/Activity;)V

    :try_start_0
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->isOutBuild()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v2, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libdeveloper/aivideoagent/IAgentPlaybackHandler;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libdeveloper/aivideoagent/IAgentPlaybackHandler;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v2, Lcom/vega/libdeveloper/aivideoagent/IAgentPlaybackHandler;

    if-eqz v2, :cond_3

    invoke-static {p0}, Lcom/vega/main/MainActivity;->INVOKEVIRTUAL_com_vega_main_MainActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/main/MainActivity;)Landroid/content/Intent;

    invoke-interface {v2}, Lcom/vega/libdeveloper/aivideoagent/IAgentPlaybackHandler;->a()V

    invoke-static {p0}, Lcom/vega/main/MainActivity;->INVOKEVIRTUAL_com_vega_main_MainActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/main/MainActivity;)Landroid/content/Intent;

    invoke-interface {v2}, Lcom/vega/libdeveloper/aivideoagent/IAgentPlaybackHandler;->c()V

    goto :goto_2

    :cond_2
    move-object v2, v1

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, Lcom/vega/main/BaseMainActivity;->R:Ljava/lang/String;

    const-string v0, "call AgentPlaybackHandler failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final y1()V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/main/BaseMainActivity;->R:Ljava/lang/String;

    const-string v0, "realOnPause"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/vega/main/BaseMainActivity;->y1()V

    sget-object v0, Lcom/vega/start/logic/StartLifeDispatcher;->a:Lcom/vega/start/logic/StartLifeDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeDispatcher;->h(I)V

    return-void
.end method

.method public final z1()V
    .locals 6

    sget-object v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->a:Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->m:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    const-string v3, "ActivityRealOnResume"

    if-eqz v0, :cond_1

    :goto_0
    invoke-super {p0}, Lcom/vega/main/BaseMainActivity;->z1()V

    sget-wide v1, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->n:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_0

    :goto_1
    return-void

    :cond_0
    sget-object v2, Lcom/vega/start/statistic/LaunchTracer;->a:Lcom/vega/start/statistic/LaunchTracer;

    sget-object v1, Lcom/vega/start/statistic/LaunchTracer$Module;->a:Lcom/vega/start/statistic/LaunchTracer$Module;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lcom/vega/start/statistic/LaunchTracer;->a(Lcom/vega/start/statistic/LaunchTracer$Module;Ljava/lang/String;)V

    const-string v0, "ActivityResumeToFrame"

    invoke-static {v2, v1, v0}, Lcom/vega/start/statistic/LaunchTracer;->c(Lcom/vega/start/statistic/LaunchTracer;Lcom/vega/start/statistic/LaunchTracer$Module;Ljava/lang/String;)V

    const-string v0, "actRealOnResumeEnd"

    invoke-static {v0}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->m(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->n:J

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/vega/start/statistic/LaunchTracer;->a:Lcom/vega/start/statistic/LaunchTracer;

    sget-object v0, Lcom/vega/start/statistic/LaunchTracer$Module;->a:Lcom/vega/start/statistic/LaunchTracer$Module;

    invoke-static {v1, v0, v3}, Lcom/vega/start/statistic/LaunchTracer;->c(Lcom/vega/start/statistic/LaunchTracer;Lcom/vega/start/statistic/LaunchTracer$Module;Ljava/lang/String;)V

    const-string v0, "actRealOnResumeStart"

    invoke-static {v0}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->m(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->m:J

    goto :goto_0
.end method
