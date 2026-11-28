.class public final Lcom/vega/main/home/topbar/HomeTopBarFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/topbar/HomeTopBarFragment$Companion;,
        Lcom/vega/main/home/topbar/HomeTopBarFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final A:Lcom/vega/main/home/topbar/HomeTopBarFragment$Companion;

.field public static final B:Lcom/lemon/lv/config/ClientSetting;

.field public static final C:Lcom/lemon/account/AccessConfig;

.field public static final D:Lcom/vega/feelgoodapi/upload/MyFeedbackManagerApi;

.field public static final E:I


# instance fields
.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/ImageView;

.field public j:Landroid/widget/ImageView;

.field public k:Landroid/widget/LinearLayout;

.field public l:Lcom/vega/theme/text/VegaTextView;

.field public m:Landroid/view/ViewGroup;

.field public n:Lcom/vega/ui/widget/RadiusLayout;

.field public o:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public p:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public q:Lcom/vega/ui/widget/RadiusLayout;

.field public r:Lcom/vega/ui/widget/MarqueeTextView;

.field public s:Landroid/view/ViewTreeObserver;

.field public t:Z

.field public u:Lkotlinx/coroutines/Job;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public y:Landroid/widget/FrameLayout;

.field public z:Landroid/widget/FrameLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/main/home/topbar/HomeTopBarFragment$Companion;

    invoke-direct {v0}, Lcom/vega/main/home/topbar/HomeTopBarFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->A:Lcom/vega/main/home/topbar/HomeTopBarFragment$Companion;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    sput-object v0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->B:Lcom/lemon/lv/config/ClientSetting;

    const-class v0, Lcom/lemon/account/AccessConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/AccessConfig;

    sput-object v0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->C:Lcom/lemon/account/AccessConfig;

    const-class v0, Lcom/vega/feelgoodapi/upload/MyFeedbackManagerApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feelgoodapi/upload/MyFeedbackManagerApi;

    sput-object v0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->D:Lcom/vega/feelgoodapi/upload/MyFeedbackManagerApi;

    const v0, 0x7f0c0c4d

    sput v0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->E:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/main/home/topbar/HomeTopBarFragment$special$$inlined$inject$default$1;

    invoke-direct {v0, p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->c:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/main/home/topbar/HomeTopBarFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/main/home/topbar/HomeTopBarFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/main/home/topbar/HomeTopBarFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/main/home/topbar/HomeTopBarFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->d:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/main/home/topbar/HomeTopBarFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/main/home/topbar/HomeTopBarFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/main/home/topbar/HomeTopBarFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/main/home/topbar/HomeTopBarFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->e:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/main/home/topbar/HomeTopBarFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/main/home/topbar/HomeTopBarFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/main/home/topbar/HomeTopBarFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/main/home/topbar/HomeTopBarFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->f:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/main/home/topbar/HomeTopBarFragment$special$$inlined$activityFactoryViewModel$7;

    invoke-direct {v1, p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment$special$$inlined$activityFactoryViewModel$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/main/home/topbar/HomeTopBarFragment$special$$inlined$activityFactoryViewModel$8;

    invoke-direct {v0, p0, v1}, Lcom/vega/main/home/topbar/HomeTopBarFragment$special$$inlined$activityFactoryViewModel$8;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/main/home/topbar/HomeTopBarFragment$special$$inlined$activityFactoryViewModel$7;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->g:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->t:Z

    sget-object v0, Lcom/vega/main/home/topbar/HomeTopBarFragment$iGuide$2;->e:Lcom/vega/main/home/topbar/HomeTopBarFragment$iGuide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/main/home/topbar/HomeTopBarFragment$subscribeListener$2;

    invoke-direct {v0, p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment$subscribeListener$2;-><init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->w:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/home/topbar/HomeTopBarFragment$homeProIconMgr$2;->e:Lcom/vega/main/home/topbar/HomeTopBarFragment$homeProIconMgr$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->x:Lkotlin/Lazy;

    return-void
.end method

.method public static Z3(Landroid/view/View;)V
    .locals 4

    sget-object v0, Lcom/vega/main/home/util/HomePageStyleManager;->a:Lcom/vega/main/home/util/HomePageStyleManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/main/home/util/HomePageStyleManager;->b:Ljava/lang/Boolean;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "smallStyle cache: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomePageStyleManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, p0}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :goto_1
    return-void

    :cond_1
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, p0}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    goto :goto_1

    :cond_2
    :try_start_0
    sget-object v2, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    sget-object v1, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->c(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->d(Landroid/content/Context;)I

    move-result v1

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->f(I)F

    move-result v2

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->f(I)F

    move-result v1

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v1, v0

    const/16 v0, 0x262

    int-to-float v0, v0

    add-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/vega/main/home/util/HomePageStyleManager;->b:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0
.end method

.method public static c4(Landroid/view/View;Lcom/vega/subscribe/data/HomeProEntranceConfig;)V
    .locals 6

    const-string v5, "home_top_bar_vip_icon"

    sget-object v0, Lcom/vega/subscriptionapi/report/SubscribePressProbeReporter;->a:Lcom/vega/subscriptionapi/report/SubscribePressProbeReporter;

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    iget-object v1, p1, Lcom/vega/subscribe/data/HomeProEntranceConfig;->i:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "vip_edit_tab_icon"

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_1
    if-nez p0, :cond_1

    :goto_2
    return-void

    :cond_1
    new-instance v0, LX/1yk;

    invoke-direct {v0, v5, v3}, LX/1yk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_2

    :cond_2
    :try_start_0
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "page_from"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, v4

    :cond_3
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_0

    move-object v3, v1

    goto :goto_1

    :cond_4
    move-object v1, v4

    goto :goto_0
.end method

.method public static synthetic g4(Lcom/vega/main/home/topbar/HomeTopBarFragment;Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->f4(Landroid/view/View;ZLcom/vega/subscribe/data/HomeProEntranceConfig;)V

    return-void
.end method

.method public static h4(Landroidx/constraintlayout/widget/ConstraintSet;IFFZI)V
    .locals 3

    move-object v1, p0

    move v2, p1

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->getVisibility(I)I

    move-result v0

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(I)V

    invoke-virtual {v1, v2, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    invoke-static {p3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    const/4 p0, 0x3

    const p1, 0x7f0924fe

    const/4 p3, 0x0

    move p2, p0

    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    const/4 p0, 0x4

    move p2, p0

    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    if-eqz p4, :cond_0

    const/4 p0, 0x6

    const p1, 0x7f09244f

    const/4 p2, 0x7

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result p3

    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    :goto_0
    return-void

    :cond_0
    const/4 p2, 0x7

    const p3, 0x7f092501

    const/4 p4, 0x6

    move-object p0, v1

    move p1, v2

    invoke-virtual/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    goto :goto_0
.end method


# virtual methods
.method public final Y3(I)V
    .locals 8

    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->i:Landroid/widget/ImageView;

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v6, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->j:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    :goto_1
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "adaptLogo, toolHomepageExpose: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->A:Lcom/vega/main/home/topbar/HomeTopBarFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->B:Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getFreeTrialAbConfig()Lcom/lemon/lv/config/FreeTrialAbConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/lv/config/FreeTrialAbConfig;->toolHomepageExpose:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", myIvMatch: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "HomeTopBarFragment"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->A:Lcom/vega/main/home/topbar/HomeTopBarFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->B:Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getFreeTrialAbConfig()Lcom/lemon/lv/config/FreeTrialAbConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/lv/config/FreeTrialAbConfig;->toolHomepageExpose:Z

    if-nez v0, :cond_1

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/homepage/IHomePageApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/IHomePageApi;

    invoke-interface {v0}, Lcom/vega/homepage/IHomePageApi;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->j:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    new-instance v2, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v2}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v3, 0x7f091a30

    const/high16 v4, 0x42680000    # 58.0f

    const/high16 v5, 0x41e00000    # 28.0f

    move v7, p1

    invoke-static/range {v2 .. v7}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->h4(Landroidx/constraintlayout/widget/ConstraintSet;IFFZI)V

    const v3, 0x7f091a31

    const/high16 v4, 0x43050000    # 133.0f

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static/range {v2 .. v7}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->h4(Landroidx/constraintlayout/widget/ConstraintSet;IFFZI)V

    invoke-virtual {v2, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->q:Lcom/vega/ui/widget/RadiusLayout;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    if-eqz v6, :cond_4

    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->j:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v0, v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_1

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final a4()Lorg/json/JSONObject;
    .locals 6

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->isVip()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "vip_status"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v0, "tab_name"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enter_from"

    const-string v0, "edit_tab"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->d4()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportInt(Ljava/lang/Boolean;)I

    move-result v1

    const-string v0, "is_trial"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v1

    const-string v0, "svip_entrance"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "extra_info"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/subscriptionapi/report/UtilsKt;->i(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/subscriptionapi/report/UtilsKt;->h(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_subscribe_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->i()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->f(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "show_free_trial"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a()Lorg/json/JSONObject;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    return-object v2
.end method

.method public final d4()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-interface {v0}, Lcom/vega/subscribe/SubscribeApi;->i()Z

    move-result v0

    return v0
.end method

.method public final e4()Z
    .locals 7

    sget-object v0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->B:Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getFreeTrialAbConfig()Lcom/lemon/lv/config/FreeTrialAbConfig;

    move-result-object v0

    iget-boolean v4, v0, Lcom/lemon/lv/config/FreeTrialAbConfig;->toolHomepageExpose:Z

    invoke-virtual {p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->d4()Z

    move-result v5

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "canShowFreeTrial: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canFreeTrial: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", toolHomepageExpose: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomeTopBarFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v3

    :cond_1
    sget-object v2, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->i()Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "home_top_bar"

    invoke-static {v0, v1}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final f4(Landroid/view/View;ZLcom/vega/subscribe/data/HomeProEntranceConfig;)V
    .locals 14

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    move-object/from16 v8, p3

    if-eqz v8, :cond_9

    iget-object v0, v8, Lcom/vega/subscribe/data/HomeProEntranceConfig;->i:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/IMainLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/IMainLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/IMainLynxSchemeCapCut;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&page_from=vip_edit_tab_icon"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "edit_tab"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v0, "tab_name"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    const-string v0, "page_from"

    const-string v5, "vip_edit_tab_icon"

    invoke-virtual {v6, v0, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "page_from_extra"

    invoke-virtual {v6, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_1

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const-string v2, "locate_tab"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscribe/home/IHomeProEntranceManager;

    invoke-interface {v0}, Lcom/vega/subscribe/home/IHomeProEntranceManager;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "inject_state_map"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-interface {v0}, Lcom/vega/subscribe/SubscribeApi;->z()Lcom/vega/subscribe/api/ISubscribePreloadManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscribe/api/ISubscribePreloadManager;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_5
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    if-eqz v8, :cond_6

    iget-object v2, v8, Lcom/vega/subscribe/data/HomeProEntranceConfig;->j:Lorg/json/JSONObject;

    if-eqz v2, :cond_6

    const-string v1, "resource_position_key"

    const-string v0, "home_page_top_pro_entrance_config"

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "resource_position_data"

    invoke-virtual {v10, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    sget-object v3, Lcom/vega/subscriptionapi/report/ResourcePositionReporter;->a:Lcom/vega/subscriptionapi/report/ResourcePositionReporter;

    if-eqz v8, :cond_8

    iget v0, v8, Lcom/vega/subscribe/data/HomeProEntranceConfig;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v8, Lcom/vega/subscribe/data/HomeProEntranceConfig;->g:Ljava/lang/String;

    iget-object v7, v8, Lcom/vega/subscribe/data/HomeProEntranceConfig;->h:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "edit_tab_vip_icon"

    invoke-static {v2, v0, v1, v7}, Lcom/vega/subscriptionapi/report/ResourcePositionReporter;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v10, v0, v9}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    sget-object v1, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    invoke-virtual {v6}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v5}, Lcom/vega/subscriptionapi/report/BusinessReporter;->f(Lcom/vega/subscriptionapi/report/BusinessReporter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/16 v13, 0x30

    move-object v12, v11

    invoke-static/range {v7 .. v13}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    if-eqz p2, :cond_7

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "action"

    const-string v0, "click"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->a4()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v2, v0, v9}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    const-string v0, "vip_icon"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_7
    return-void

    :cond_8
    move-object v2, v7

    move-object v1, v7

    goto :goto_1

    :cond_9
    move-object v0, v7

    goto/16 :goto_0
.end method

.method public final i4()Lcom/vega/main/home/bg/HomeBackgroundViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/bg/HomeBackgroundViewModel;

    return-object v0
.end method

.method public final j4()Lcom/vega/main/home/viewmodel/HomeViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/viewmodel/HomeViewModel;

    return-object v0
.end method

.method public final k4()Lcom/vega/guideapi/IGuide;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/guideapi/IGuide;

    return-object v0
.end method

.method public final l4()I
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/util/INotCutSamePropertyUtils;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/util/INotCutSamePropertyUtils;

    invoke-interface {v0}, Lcom/lemon/cloud/util/INotCutSamePropertyUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092501

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092500

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0924ff

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092502

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    goto :goto_0
.end method

.method public final m4()Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;

    return-object v0
.end method

.method public final n4()V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "HomeTopBarFragment"

    const-string v0, "refreshHomeProIv"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->h:Landroid/widget/ImageView;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    :goto_0
    new-instance v2, Lcom/vega/main/home/topbar/HomeTopBarFragment$refreshHomeProIv$1;

    invoke-direct {v2, p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment$refreshHomeProIv$1;-><init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->k:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->m:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->q:Lcom/vega/ui/widget/RadiusLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->y:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->z:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public final o4(Ljava/lang/String;Lcom/vega/subscribe/data/HomeProEntranceConfig;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/subscribe/data/HomeProEntranceConfig;->g:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const/4 v15, 0x0

    :goto_0
    sget-object v3, Lcom/vega/subscriptionapi/report/ResourcePositionReporter;->a:Lcom/vega/subscriptionapi/report/ResourcePositionReporter;

    const-string v5, "edit_tab_vip_icon"

    const-string v6, "icon"

    iget v0, v2, Lcom/vega/subscribe/data/HomeProEntranceConfig;->e:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v2, Lcom/vega/subscribe/data/HomeProEntranceConfig;->f:Ljava/lang/String;

    const/4 v9, 0x0

    iget-object v10, v2, Lcom/vega/subscribe/data/HomeProEntranceConfig;->g:Ljava/lang/String;

    iget-object v12, v2, Lcom/vega/subscribe/data/HomeProEntranceConfig;->i:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->a4()Lorg/json/JSONObject;

    move-result-object v13

    const/16 v16, 0xc00

    move-object v11, v8

    move-object v14, v9

    invoke-static/range {v3 .. v16}, Lcom/vega/subscriptionapi/report/ResourcePositionReporter;->c(Lcom/vega/subscriptionapi/report/ResourcePositionReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_1
    const-string v0, "cc_joint_dreamina_gift_5d"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    const-string v1, "is_joint_vip"

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v1, "joint_sale_type"

    const-string v0, "gift"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/main/home/topbar/HomeTopBarFragment$refreshHomePageTopProRes$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/main/home/topbar/HomeTopBarFragment$refreshHomePageTopProRes$1;-><init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/vega/main/home/topbar/HomeTopBarFragment;->E:I

    const/4 v0, 0x0

    invoke-static {v2, v1, p2, v0}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/IMainService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/IMainService;

    invoke-interface {v0}, Lcom/vega/main/IMainService;->r()Lcom/vega/main/opt/IHomeUIPreloader;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/topbar/HomeTopBarFragment$getViewByOld$1;

    invoke-direct {v1, p1, p2}, Lcom/vega/main/home/topbar/HomeTopBarFragment$getViewByOld$1;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    const-string v0, "TopBar"

    invoke-interface {v3, v2, v0, v1}, Lcom/vega/main/opt/IHomeUIPreloader;->b(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final onDestroyView()V
    .locals 4

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/topbar/HomeTopBarFragment$subscribeListener$2$1;

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->j(Lcom/lemon/lv/editor/proxy/SubscribeProxyListener;)V

    iget-object v1, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->s:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iput-object v2, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->s:Landroid/view/ViewTreeObserver;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->m4()Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;->l:Landroidx/lifecycle/MediatorLiveData;

    const-class v0, Lcom/vega/feelgoodapi/upload/MyFeedbackManagerApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feelgoodapi/upload/MyFeedbackManagerApi;

    invoke-interface {v0}, Lcom/vega/feelgoodapi/upload/MyFeedbackManagerApi;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/MediatorLiveData;->removeSource(Landroidx/lifecycle/LiveData;)V

    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscribe/home/IHomeProEntranceManager;

    invoke-interface {v0}, Lcom/vega/subscribe/home/IHomeProEntranceManager;->onDestroyView()V

    return-void
.end method

.method public final onPreDraw()Z
    .locals 3

    iget-object v2, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->s:Landroid/view/ViewTreeObserver;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iput-object v1, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->s:Landroid/view/ViewTreeObserver;

    sget-object v1, Lcom/vega/start/listener/StartStatusHolder;->a:Lcom/vega/start/listener/StartStatusHolder;

    sget-object v0, Lcom/vega/start/listener/PreDrawFrom;->b:Lcom/vega/start/listener/PreDrawFrom;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/start/listener/StartStatusHolder;->e(Lcom/vega/start/listener/PreDrawFrom;)V

    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/MainViewModel;

    iget-object v1, v0, Lcom/vega/main/MainViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->t:Z

    invoke-virtual {p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->m4()Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;->n6()V

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091bd6

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->importDraft()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->i:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->u4()V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f09087f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->m:Landroid/view/ViewGroup;

    const v0, 0x7f090966

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    const/4 v7, 0x0

    if-eqz v1, :cond_e

    sget-object v0, Lcom/vega/theme/text/VegaTextStyle;->c:Lcom/vega/theme/text/VegaTextStyle;

    invoke-static {v1, v0}, Lcom/vega/theme/text/VegaTextView;->h(Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextStyle;)V

    :goto_0
    iput-object v1, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->l:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f090880

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/RadiusLayout;

    iput-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->n:Lcom/vega/ui/widget/RadiusLayout;

    const v0, 0x7f09304e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0924fe

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f091a30

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->h:Landroid/widget/ImageView;

    const v0, 0x7f091660

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->y:Landroid/widget/FrameLayout;

    const v0, 0x7f091661

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->z:Landroid/widget/FrameLayout;

    const v0, 0x7f091a2f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->i:Landroid/widget/ImageView;

    const v0, 0x7f09244f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->j:Landroid/widget/ImageView;

    const v0, 0x7f091a31

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->k:Landroid/widget/LinearLayout;

    const v0, 0x7f092567

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/MarqueeTextView;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    :cond_0
    const v0, 0x7f092d9e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/RadiusLayout;

    iput-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->q:Lcom/vega/ui/widget/RadiusLayout;

    const v0, 0x7f092d9f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/MarqueeTextView;

    iput-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->r:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->j4()Lcom/vega/main/home/viewmodel/HomeViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, Lcom/vega/main/home/topbar/HomeTopBarFragment$onViewCreated$2;

    invoke-direct {v1, p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment$onViewCreated$2;-><init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;)V

    new-instance v0, Lcom/vega/main/home/topbar/HomeTopBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/topbar/HomeTopBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->j4()Lcom/vega/main/home/viewmodel/HomeViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/1zb;

    invoke-direct {v0, p0}, LX/1zb;-><init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;)V

    invoke-static {v3, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->j4()Lcom/vega/main/home/viewmodel/HomeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0vT;

    invoke-direct {v0, p0}, LX/0vT;-><init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;)V

    invoke-static {v3, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->j4()Lcom/vega/main/home/viewmodel/HomeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/1ze;

    invoke-direct {v0, p0}, LX/1ze;-><init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;)V

    invoke-static {v3, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->j4()Lcom/vega/main/home/viewmodel/HomeViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, Lcom/vega/main/home/topbar/HomeTopBarFragment$onViewCreated$6;

    invoke-direct {v1, p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment$onViewCreated$6;-><init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;)V

    new-instance v0, Lcom/vega/main/home/topbar/HomeTopBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/topbar/HomeTopBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v4, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->i:Landroid/widget/ImageView;

    const-wide/16 v0, 0x258

    if-eqz v4, :cond_1

    new-instance v3, Lcom/vega/main/home/topbar/HomeTopBarFragment$onViewCreated$7;

    invoke-direct {v3, p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment$onViewCreated$7;-><init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;)V

    invoke-static {v4, v0, v1, v3}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v3, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->h:Landroid/widget/ImageView;

    invoke-static {v3, v7}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->c4(Landroid/view/View;Lcom/vega/subscribe/data/HomeProEntranceConfig;)V

    iget-object v4, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->h:Landroid/widget/ImageView;

    if-eqz v4, :cond_2

    new-instance v3, Lcom/vega/main/home/topbar/HomeTopBarFragment$onViewCreated$8;

    invoke-direct {v3, p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment$onViewCreated$8;-><init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;)V

    invoke-static {v4, v0, v1, v3}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v3, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->k:Landroid/widget/LinearLayout;

    invoke-static {v3, v7}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->c4(Landroid/view/View;Lcom/vega/subscribe/data/HomeProEntranceConfig;)V

    iget-object v4, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->k:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_3

    new-instance v3, Lcom/vega/main/home/topbar/HomeTopBarFragment$onViewCreated$9;

    invoke-direct {v3, p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment$onViewCreated$9;-><init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;)V

    invoke-static {v4, v0, v1, v3}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v3, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->q:Lcom/vega/ui/widget/RadiusLayout;

    invoke-static {v3, v7}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->c4(Landroid/view/View;Lcom/vega/subscribe/data/HomeProEntranceConfig;)V

    iget-object v4, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->q:Lcom/vega/ui/widget/RadiusLayout;

    if-eqz v4, :cond_4

    new-instance v3, Lcom/vega/main/home/topbar/HomeTopBarFragment$onViewCreated$10;

    invoke-direct {v3, p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment$onViewCreated$10;-><init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;)V

    invoke-static {v4, v0, v1, v3}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v3, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->y:Landroid/widget/FrameLayout;

    invoke-static {v3, v7}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->c4(Landroid/view/View;Lcom/vega/subscribe/data/HomeProEntranceConfig;)V

    iget-object v4, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->y:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_5

    new-instance v3, Lcom/vega/main/home/topbar/HomeTopBarFragment$onViewCreated$11;

    invoke-direct {v3, p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment$onViewCreated$11;-><init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;)V

    invoke-static {v4, v0, v1, v3}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_5
    invoke-static {p0}, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt;->d(Lcom/vega/main/home/topbar/HomeTopBarFragment;)V

    invoke-virtual {p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->m4()Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;->m6()V

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/ui/state/pressed/PressedStateImageView;

    const v5, 0x7f092500

    invoke-virtual {p0, p0, v5, v3}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->i4()Lcom/vega/main/home/bg/HomeBackgroundViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/main/home/bg/HomeBackgroundViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_d

    const v3, 0x7f081dbb

    :goto_1
    invoke-virtual {v4, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    new-instance v3, Lcom/vega/main/home/topbar/HomeTopBarFragment$onViewCreated$12$1;

    invoke-direct {v3, p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment$onViewCreated$12$1;-><init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;)V

    invoke-static {v4, v0, v1, v3}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateImageView;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->s:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_6
    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091bd6

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/1x8;

    invoke-direct {v0, p0}, LX/1x8;-><init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    invoke-virtual {p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->m4()Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, Lcom/vega/main/home/topbar/HomeTopBarFragment$onViewCreated$14;

    invoke-direct {v1, p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment$onViewCreated$14;-><init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;)V

    new-instance v0, Lcom/vega/main/home/topbar/HomeTopBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/topbar/HomeTopBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->m4()Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/main/home/topbar/HomeTopBarFragment$onViewCreated$15;

    invoke-direct {v1, p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment$onViewCreated$15;-><init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;)V

    new-instance v0, Lcom/vega/main/home/topbar/HomeTopBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/topbar/HomeTopBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->m4()Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;->f:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/main/home/topbar/HomeTopBarFragment$onViewCreated$16;

    invoke-direct {v1, p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment$onViewCreated$16;-><init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;)V

    new-instance v0, Lcom/vega/main/home/topbar/HomeTopBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/topbar/HomeTopBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->m4()Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;->g:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/main/home/topbar/HomeTopBarFragment$onViewCreated$17;

    invoke-direct {v1, p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment$onViewCreated$17;-><init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;)V

    new-instance v0, Lcom/vega/main/home/topbar/HomeTopBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/topbar/HomeTopBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->j4()Lcom/vega/main/home/viewmodel/HomeViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, Lcom/vega/main/home/topbar/HomeTopBarFragment$onViewCreated$18;

    invoke-direct {v1, p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment$onViewCreated$18;-><init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;)V

    new-instance v0, Lcom/vega/main/home/topbar/HomeTopBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/topbar/HomeTopBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->j4()Lcom/vega/main/home/viewmodel/HomeViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, Lcom/vega/main/home/topbar/HomeTopBarFragment$onViewCreated$19;

    invoke-direct {v1, p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment$onViewCreated$19;-><init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;)V

    new-instance v0, Lcom/vega/main/home/topbar/HomeTopBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/topbar/HomeTopBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->j4()Lcom/vega/main/home/viewmodel/HomeViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->k:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/1zd;

    invoke-direct {v0, p0}, LX/1zd;-><init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;)V

    invoke-static {v3, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->j4()Lcom/vega/main/home/viewmodel/HomeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/1za;

    invoke-direct {v0, p0}, LX/1za;-><init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;)V

    invoke-static {v3, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->m4()Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;->h:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/main/home/topbar/HomeTopBarFragment$onViewCreated$22;

    invoke-direct {v1, p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment$onViewCreated$22;-><init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;)V

    new-instance v0, Lcom/vega/main/home/topbar/HomeTopBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/topbar/HomeTopBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->m4()Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;->i:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/main/home/topbar/HomeTopBarFragment$onViewCreated$23;

    invoke-direct {v1, p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment$onViewCreated$23;-><init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;)V

    new-instance v0, Lcom/vega/main/home/topbar/HomeTopBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/topbar/HomeTopBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0924ff

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/main/home/topbar/HomeTopBarFragment$onViewCreated$24;

    invoke-direct {v0, p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment$onViewCreated$24;-><init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->m4()Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;->j:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/main/home/topbar/HomeTopBarFragment$onViewCreated$25;

    invoke-direct {v1, p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment$onViewCreated$25;-><init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;)V

    new-instance v0, Lcom/vega/main/home/topbar/HomeTopBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/topbar/HomeTopBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v1, Lcom/vega/main/home/topbar/HomeTopBarFragment;->C:Lcom/lemon/account/AccessConfig;

    invoke-interface {v1}, Lcom/lemon/account/AccessConfig;->l()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_c

    invoke-interface {v1}, Lcom/lemon/account/AccessConfig;->r0()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->m4()Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;->l:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, Lcom/vega/main/home/topbar/HomeTopBarFragment$handlerSettingRedDot$1;

    invoke-direct {v1, p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment$handlerSettingRedDot$1;-><init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;)V

    new-instance v0, Lcom/vega/main/home/topbar/HomeTopBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/topbar/HomeTopBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->D:Lcom/vega/feelgoodapi/upload/MyFeedbackManagerApi;

    invoke-interface {v0, v2}, Lcom/vega/feelgoodapi/upload/MyFeedbackManagerApi;->d(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/vega/main/home/topbar/HomeTopBarFragment$onViewCreated$26;

    invoke-direct {v8, v7}, Lcom/vega/main/home/topbar/HomeTopBarFragment$onViewCreated$26;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_2
    sget-object v5, Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;->m:Lcom/vega/main/home/viewmodel/HomeTopBarViewModel$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/home/viewmodel/HomeTopBarViewModel$Companion;->b()Lcom/vega/main/config/ProfileHomeReform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/config/ProfileHomeReform;->c()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->launchInfo()Lcom/vega/core/data/LaunchInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/data/LaunchInfo;->d()I

    move-result v1

    const v0, 0xb59460

    if-lt v1, v0, :cond_8

    sget-object v3, Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;->n:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/main/home/viewmodel/HomeTopBarViewModel$Companion;->a:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, v4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v5, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v5}, Lcom/vega/main/home/viewmodel/HomeTopBarViewModel$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/vega/main/home/viewmodel/HomeTopBarViewModel$Companion;->b()Lcom/vega/main/config/ProfileHomeReform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/config/ProfileHomeReform;->c()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->identity()Lcom/lemon/entity/Identity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/entity/Identity;->isCreator()Z

    move-result v0

    if-nez v0, :cond_b

    :goto_3
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/util/INotCutSamePropertyUtils;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/util/INotCutSamePropertyUtils;

    invoke-interface {v0}, Lcom/lemon/cloud/util/INotCutSamePropertyUtils;->a()Z

    move-result v1

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->identity()Lcom/lemon/entity/Identity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/entity/Identity;->isCreator()Z

    move-result v0

    if-nez v2, :cond_9

    if-nez v1, :cond_9

    if-eqz v0, :cond_a

    :cond_9
    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/MainViewModel;

    iget-object v3, v0, Lcom/vega/main/MainViewModel;->l:Lcom/vega/core/utils/CombinedLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$onCreateTopView$1;

    invoke-direct {v1, p0}, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$onCreateTopView$1;-><init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;)V

    new-instance v0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :goto_4
    invoke-virtual {p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->m4()Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$onCreateTopView$2;

    invoke-direct {v1, p0}, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$onCreateTopView$2;-><init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;)V

    new-instance v0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->i4()Lcom/vega/main/home/bg/HomeBackgroundViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/main/home/bg/HomeBackgroundViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$onCreateTopView$3;

    invoke-direct {v1, p0}, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$onCreateTopView$3;-><init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;)V

    new-instance v0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p1}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->Z3(Landroid/view/View;)V

    new-instance v0, Lcom/vega/main/home/topbar/HomeTopBarFragment$onViewCreated$27;

    invoke-direct {v0, p0, p1}, Lcom/vega/main/home/topbar/HomeTopBarFragment$onViewCreated$27;-><init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;Landroid/view/View;)V

    invoke-static {p1, v0}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/topbar/HomeTopBarFragment$subscribeListener$2$1;

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->k(Lcom/lemon/lv/editor/proxy/SubscribeProxyListener;)V

    return-void

    :cond_a
    invoke-static {p0}, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt;->c(Lcom/vega/main/home/topbar/HomeTopBarFragment;)V

    goto :goto_4

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_c
    sget-object v0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->D:Lcom/vega/feelgoodapi/upload/MyFeedbackManagerApi;

    invoke-interface {v0, v4}, Lcom/vega/feelgoodapi/upload/MyFeedbackManagerApi;->d(Z)V

    goto/16 :goto_2

    :cond_d
    const v3, 0x7f081dba

    goto/16 :goto_1

    :cond_e
    move-object v1, v7

    goto/16 :goto_0
.end method

.method public final p4(Lcom/vega/subscribe/data/HomeProEntranceConfig;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->t:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->t:Z

    iget-object v1, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->u:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v4, Lcom/vega/main/home/topbar/HomeTopBarFragment$reportGeneralAdPlacementShow$1;

    invoke-direct {v4, p0, p1, v2}, Lcom/vega/main/home/topbar/HomeTopBarFragment$reportGeneralAdPlacementShow$1;-><init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;Lcom/vega/subscribe/data/HomeProEntranceConfig;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->u:Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method public final q4(Ljava/lang/String;)V
    .locals 7

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    const-string v1, "page_from"

    const-string v0, "edit"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v6, 0x0

    aput-object v0, v5, v6

    invoke-virtual {p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->j4()Lcom/vega/main/home/viewmodel/HomeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/main/home/viewmodel/InboxCenterType;->b:Lcom/vega/main/home/viewmodel/InboxCenterType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "noti_cnt"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v2

    const-string v0, "action"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "inbox_entrance"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final r4(Ljava/lang/String;)V
    .locals 7

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    const-string v1, "page_from"

    const-string v0, "edit"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v6, 0x0

    aput-object v0, v5, v6

    invoke-virtual {p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->j4()Lcom/vega/main/home/viewmodel/HomeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/main/home/viewmodel/InboxCenterType;->c:Lcom/vega/main/home/viewmodel/InboxCenterType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "noti_cnt"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v2

    const-string v0, "action"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "profile_entrance"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final s4()V
    .locals 7

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-interface {v0}, Lcom/vega/subscribe/SubscribeApi;->q()Z

    move-result v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/vega/main/home/topbar/HomeTopBarFragment$reportVipIconShow$1;

    invoke-direct {v4, v0, p0, v3}, Lcom/vega/main/home/topbar/HomeTopBarFragment$reportVipIconShow$1;-><init>(ZLcom/vega/main/home/topbar/HomeTopBarFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final t4(Z)V
    .locals 18

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showDiamondStyleSubscribeButton, show: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v8, p1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " enable:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/main/config/HomepageVipBtnStyleConfig;->Companion:Lcom/vega/main/config/HomepageVipBtnStyleConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/main/config/HomepageVipBtnStyleConfig;->enable$delegate:Lkotlin/Lazy;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v3, 0x7d

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomeTopBarFragment"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/main/home/topbar/HomeTopBarFragment;->z:Landroid/widget/FrameLayout;

    const/4 v7, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    iget-object v4, v2, Lcom/vega/main/home/topbar/HomeTopBarFragment;->y:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_4

    :goto_1
    iget-object v6, v2, Lcom/vega/main/home/topbar/HomeTopBarFragment;->z:Landroid/widget/FrameLayout;

    const/16 v5, 0x8

    if-nez v6, :cond_2

    :goto_2
    iget-object v4, v2, Lcom/vega/main/home/topbar/HomeTopBarFragment;->y:Landroid/widget/FrameLayout;

    if-nez v4, :cond_0

    :goto_3
    if-nez v8, :cond_6

    return-void

    :cond_0
    if-eqz v8, :cond_1

    const/4 v5, 0x0

    :cond_1
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_2
    if-eqz v8, :cond_3

    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    const/16 v4, 0x8

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    iget-object v4, v2, Lcom/vega/main/home/topbar/HomeTopBarFragment;->j:Landroid/widget/ImageView;

    if-eqz v4, :cond_7

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_7
    iget-object v4, v2, Lcom/vega/main/home/topbar/HomeTopBarFragment;->h:Landroid/widget/ImageView;

    if-eqz v4, :cond_8

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_8
    iget-object v4, v2, Lcom/vega/main/home/topbar/HomeTopBarFragment;->i:Landroid/widget/ImageView;

    if-eqz v4, :cond_9

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_9
    iget-object v4, v2, Lcom/vega/main/home/topbar/HomeTopBarFragment;->m:Landroid/view/ViewGroup;

    if-eqz v4, :cond_a

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_a
    iget-object v4, v2, Lcom/vega/main/home/topbar/HomeTopBarFragment;->q:Lcom/vega/ui/widget/RadiusLayout;

    if-eqz v4, :cond_b

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_b
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v14, 0x0

    if-eqz v4, :cond_19

    invoke-virtual {v2}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->m4()Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;->j:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/rp/data/HomePageTopProEntranceRes;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lcom/vega/rp/data/HomePageTopProEntranceRes;->getConfig()Lcom/vega/rp/data/HomePageTopProEntranceConfig;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->getMaterial()Lcom/vega/rp/data/HomePageTopProEntranceMaterial;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lcom/vega/rp/data/HomePageTopProEntranceMaterial;->getTitleText()Ljava/lang/String;

    move-result-object v9

    const-string v13, ""

    if-nez v9, :cond_c

    move-object v9, v13

    :cond_c
    invoke-virtual {v4}, Lcom/vega/rp/data/HomePageTopProEntranceMaterial;->getSchemaUrl()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, Lcom/vega/rp/data/HomePageTopProEntranceMaterial;->getLeftIconUrl()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_d

    move-object v8, v13

    :cond_d
    invoke-virtual {v4}, Lcom/vega/rp/data/HomePageTopProEntranceMaterial;->getRightIconUrl()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_e

    move-object v11, v13

    :cond_e
    invoke-virtual {v4}, Lcom/vega/rp/data/HomePageTopProEntranceMaterial;->getBackgroundUrl()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_f

    move-object v10, v13

    :cond_f
    invoke-virtual {v2}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->m4()Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;->j:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/rp/data/HomePageTopProEntranceRes;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lcom/vega/rp/data/HomePageTopProEntranceRes;->getConfig()Lcom/vega/rp/data/HomePageTopProEntranceConfig;

    move-result-object v5

    :goto_5
    new-instance v7, Lcom/vega/subscribe/data/HomeProEntranceConfig;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->getPlanId()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :cond_10
    invoke-virtual {v5}, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->getPlanName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_17

    :cond_11
    if-eqz v5, :cond_16

    :goto_6
    invoke-virtual {v5}, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->getActivityId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->getActivityName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5}, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->getRspData()Lorg/json/JSONObject;

    move-result-object v17

    :goto_7
    move-object v5, v7

    invoke-direct/range {v7 .. v17}, Lcom/vega/subscribe/data/HomeProEntranceConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v4, "showSubscribeWithTextEntrance, config: "

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", withTextLastVisible: "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/vega/main/home/topbar/HomeTopBarFragment;->z:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_14

    iget-object v0, v2, Lcom/vega/main/home/topbar/HomeTopBarFragment;->m:Landroid/view/ViewGroup;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_12
    iget-object v0, v2, Lcom/vega/main/home/topbar/HomeTopBarFragment;->y:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_13
    iget-object v0, v2, Lcom/vega/main/home/topbar/HomeTopBarFragment;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscribe/home/IHomeProEntranceManager;

    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundHelper;->a:Lcom/vega/main/home/bg/HomeBackgroundHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/home/bg/HomeBackgroundHelper;->a()Z

    move-result v0

    invoke-interface {v1, v3, v7, v0}, Lcom/vega/subscribe/home/IHomeProEntranceManager;->b(Landroid/view/ViewGroup;Lcom/vega/subscribe/data/HomeProEntranceConfig;Z)V

    :cond_14
    iget-object v0, v2, Lcom/vega/main/home/topbar/HomeTopBarFragment;->z:Landroid/widget/FrameLayout;

    invoke-static {v0, v7}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->c4(Landroid/view/View;Lcom/vega/subscribe/data/HomeProEntranceConfig;)V

    iget-object v4, v2, Lcom/vega/main/home/topbar/HomeTopBarFragment;->z:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_15

    new-instance v3, Lcom/vega/main/home/topbar/HomeTopBarFragment$showSubscribeWithTextEntrance$2;

    invoke-direct {v3, v2, v7}, Lcom/vega/main/home/topbar/HomeTopBarFragment$showSubscribeWithTextEntrance$2;-><init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;Lcom/vega/subscribe/data/HomeProEntranceConfig;)V

    const-wide/16 v0, 0x258

    invoke-static {v4, v0, v1, v3}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_15
    invoke-virtual {v2, v5}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->p4(Lcom/vega/subscribe/data/HomeProEntranceConfig;)V

    return-void

    :cond_16
    move-object v15, v14

    move-object/from16 v17, v14

    goto :goto_7

    :cond_17
    move-object v13, v4

    goto :goto_6

    :cond_18
    move-object v5, v14

    goto/16 :goto_5

    :cond_19
    iget-object v3, v2, Lcom/vega/main/home/topbar/HomeTopBarFragment;->y:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_1b

    iget-object v0, v2, Lcom/vega/main/home/topbar/HomeTopBarFragment;->z:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1a
    iget-object v0, v2, Lcom/vega/main/home/topbar/HomeTopBarFragment;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscribe/home/IHomeProEntranceManager;

    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundHelper;->a:Lcom/vega/main/home/bg/HomeBackgroundHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/home/bg/HomeBackgroundHelper;->a()Z

    move-result v0

    invoke-interface {v1, v3, v0}, Lcom/vega/subscribe/home/IHomeProEntranceManager;->a(Landroid/view/ViewGroup;Z)V

    if-nez v7, :cond_1b

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v0, Lcom/vega/main/home/topbar/HomeTopBarFragment$reportVipIconShow$2;

    invoke-direct {v0, v2, v14}, Lcom/vega/main/home/topbar/HomeTopBarFragment$reportVipIconShow$2;-><init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->c(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_1b
    return-void
.end method

.method public final u4()V
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/main/service/ITemplateService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/ITemplateService;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/ITemplateService;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->j4()Lcom/vega/main/home/viewmodel/HomeViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->q:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->j4()Lcom/vega/main/home/viewmodel/HomeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/main/widget/DrawerLayoutStatus;->b:Lcom/vega/main/widget/DrawerLayoutStatus;

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v2, Lcom/vega/main/home/topbar/HomeTopBarFragment$tryShowMeTips$1;

    invoke-direct {v2, p0}, Lcom/vega/main/home/topbar/HomeTopBarFragment$tryShowMeTips$1;-><init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final v4(Z)V
    .locals 42

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move/from16 v8, p1

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "updateHomeProIv, show: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", homeMyIv: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->i:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "HomeTopBarFragment"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->g()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    invoke-virtual {v0, v8}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->t4(Z)V

    return-void

    :cond_2
    move-object v1, v4

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/main/config/HomepageVipBtnStyleConfig;->Companion:Lcom/vega/main/config/HomepageVipBtnStyleConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/main/config/HomepageVipBtnStyleConfig;->enable$delegate:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v7, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_1e

    if-eqz v8, :cond_5

    iget-object v1, v0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->z:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-object v1, v0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->y:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    const-string v6, ""

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->l:Lcom/vega/theme/text/VegaTextView;

    if-nez v5, :cond_7

    :cond_6
    :goto_1
    return-void

    :cond_7
    iget-object v9, v0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->m:Landroid/view/ViewGroup;

    if-nez v9, :cond_8

    goto :goto_1

    :cond_8
    iget-object v2, v0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->n:Lcom/vega/ui/widget/RadiusLayout;

    if-nez v2, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_b

    const/16 v37, 0x1

    :goto_2
    const/16 v3, 0x8

    if-eqz v8, :cond_a

    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    if-nez v8, :cond_c

    goto :goto_1

    :cond_a
    const/16 v1, 0x8

    goto :goto_3

    :cond_b
    const/16 v37, 0x0

    goto :goto_2

    :cond_c
    const/4 v9, 0x4

    new-array v8, v9, [Landroid/view/View;

    iget-object v1, v0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->h:Landroid/widget/ImageView;

    aput-object v1, v8, v10

    iget-object v1, v0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->k:Landroid/widget/LinearLayout;

    aput-object v1, v8, v7

    iget-object v7, v0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->j:Landroid/widget/ImageView;

    const/4 v1, 0x2

    aput-object v7, v8, v1

    iget-object v7, v0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->i:Landroid/widget/ImageView;

    const/4 v1, 0x3

    aput-object v7, v8, v1

    const/4 v7, 0x0

    :goto_4
    aget-object v1, v8, v7

    if-nez v1, :cond_d

    :goto_5
    add-int/lit8 v7, v7, 0x1

    if-ge v7, v9, :cond_e

    goto :goto_4

    :cond_d
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_e
    invoke-virtual {v0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->m4()Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;->j:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/rp/data/HomePageTopProEntranceRes;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/vega/rp/data/HomePageTopProEntranceRes;->getConfig()Lcom/vega/rp/data/HomePageTopProEntranceConfig;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->getMaterial()Lcom/vega/rp/data/HomePageTopProEntranceMaterial;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-virtual {v0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->m4()Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;->j:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/rp/data/HomePageTopProEntranceRes;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/vega/rp/data/HomePageTopProEntranceRes;->getConfig()Lcom/vega/rp/data/HomePageTopProEntranceConfig;

    move-result-object v8

    :goto_6
    new-instance v1, Lcom/vega/subscribe/data/HomeProEntranceConfig;

    invoke-virtual {v9}, Lcom/vega/rp/data/HomePageTopProEntranceMaterial;->getLeftIconUrl()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_f

    move-object v12, v6

    :cond_f
    invoke-virtual {v9}, Lcom/vega/rp/data/HomePageTopProEntranceMaterial;->getTitleText()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_10

    move-object v13, v6

    :cond_10
    invoke-virtual {v9}, Lcom/vega/rp/data/HomePageTopProEntranceMaterial;->getBackgroundUrl()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_11

    move-object v14, v6

    :cond_11
    invoke-virtual {v9}, Lcom/vega/rp/data/HomePageTopProEntranceMaterial;->getRightIconUrl()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_12

    move-object v15, v6

    :cond_12
    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->getPlanId()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :goto_7
    invoke-virtual {v8}, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->getPlanName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1b

    :cond_13
    if-eqz v8, :cond_1a

    :goto_8
    invoke-virtual {v8}, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->getActivityId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v8}, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->getActivityName()Ljava/lang/String;

    move-result-object v19

    :goto_9
    invoke-virtual {v9}, Lcom/vega/rp/data/HomePageTopProEntranceMaterial;->getSchemaUrl()Ljava/lang/String;

    move-result-object v20

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Lcom/vega/rp/data/HomePageTopProEntranceConfig;->getRspData()Lorg/json/JSONObject;

    move-result-object v21

    :goto_a
    move-object v11, v1

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v21}, Lcom/vega/subscribe/data/HomeProEntranceConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v6, v1, Lcom/vega/subscribe/data/HomeProEntranceConfig;->b:Ljava/lang/String;

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_17

    iget-object v4, v1, Lcom/vega/subscribe/data/HomeProEntranceConfig;->b:Ljava/lang/String;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v9, :cond_14

    iget-object v8, v1, Lcom/vega/subscribe/data/HomeProEntranceConfig;->d:Ljava/lang/String;

    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v7

    const/4 v13, 0x0

    const/16 v17, 0x0

    const v36, 0xffffffc

    move v11, v10

    move v12, v10

    move v14, v10

    move-object v15, v13

    move/from16 v16, v10

    move/from16 v18, v10

    move/from16 v19, v17

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v23, v10

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move/from16 v26, v10

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    invoke-static/range {v7 .. v36}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_14
    :goto_b
    invoke-static {v2, v5}, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt;->a(Lcom/vega/ui/widget/RadiusLayout;Lcom/vega/theme/text/VegaTextView;)V

    :goto_c
    invoke-virtual {v0, v1}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->p4(Lcom/vega/subscribe/data/HomeProEntranceConfig;)V

    invoke-static {v2, v1}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->c4(Landroid/view/View;Lcom/vega/subscribe/data/HomeProEntranceConfig;)V

    new-instance v6, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setNewProButtonByVimo$2;

    invoke-direct {v6, v0, v2, v1}, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setNewProButtonByVimo$2;-><init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;Lcom/vega/ui/widget/RadiusLayout;Lcom/vega/subscribe/data/HomeProEntranceConfig;)V

    const-wide/16 v3, 0x258

    invoke-static {v2, v3, v4, v6}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v1, :cond_6

    :cond_15
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    new-instance v1, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setupNewProButtonByDefault$1;

    const/16 v41, 0x0

    move-object/from16 v36, v1

    move-object/from16 v38, v0

    move-object/from16 v39, v2

    move-object/from16 v40, v5

    invoke-direct/range {v36 .. v41}, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setupNewProButtonByDefault$1;-><init>(ZLcom/vega/main/home/topbar/HomeTopBarFragment;Lcom/vega/ui/widget/RadiusLayout;Lcom/vega/theme/text/VegaTextView;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v3, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->c(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    :cond_16
    invoke-virtual {v9, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_b

    :cond_17
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v4, :cond_18

    goto :goto_c

    :cond_18
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_c

    :cond_19
    move-object/from16 v21, v4

    goto/16 :goto_a

    :cond_1a
    move-object/from16 v18, v4

    move-object/from16 v19, v4

    goto/16 :goto_9

    :cond_1b
    move-object v6, v7

    goto/16 :goto_8

    :cond_1c
    const/16 v16, 0x0

    if-eqz v8, :cond_13

    goto/16 :goto_7

    :cond_1d
    move-object v8, v4

    goto/16 :goto_6

    :cond_1e
    sget-object v1, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->h()Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-static {}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->g()Lcom/vega/subscriptionapi/biz/function/IRadicalPayStrategyFunction;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/subscriptionapi/biz/function/IRadicalPayStrategyFunction;->s0()Z

    move-result v1

    if-eqz v1, :cond_24

    :cond_1f
    iget-object v1, v0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->h:Landroid/widget/ImageView;

    if-eqz v1, :cond_20

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_20
    iget-object v1, v0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->k:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_21

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_21
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/topbar/HomeTopBarFragment$updateHomeProIv$finalHomeProIv$1;

    invoke-direct {v1, v0, v4}, Lcom/vega/main/home/topbar/HomeTopBarFragment$updateHomeProIv$finalHomeProIv$1;-><init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->c(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    iget-object v3, v0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->q:Lcom/vega/ui/widget/RadiusLayout;

    :goto_d
    if-eqz v3, :cond_22

    invoke-virtual {v0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->l4()I

    move-result v1

    invoke-static {v1, v3}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v2

    invoke-virtual {v0, v1}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->Y3(I)V

    if-eqz v8, :cond_23

    sget-object v1, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v1

    if-nez v1, :cond_23

    :goto_e
    invoke-static {v3, v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_22

    if-nez v2, :cond_22

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/topbar/HomeTopBarFragment$updateHomeProIv$1$1;

    invoke-direct {v1, v0, v4}, Lcom/vega/main/home/topbar/HomeTopBarFragment$updateHomeProIv$1$1;-><init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->c(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_22
    return-void

    :cond_23
    const/4 v7, 0x0

    goto :goto_e

    :cond_24
    invoke-virtual {v0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->e4()Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, v0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->h:Landroid/widget/ImageView;

    if-eqz v1, :cond_25

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_25
    iget-object v1, v0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->q:Lcom/vega/ui/widget/RadiusLayout;

    if-eqz v1, :cond_26

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_26
    iget-object v3, v0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->k:Landroid/widget/LinearLayout;

    goto :goto_d

    :cond_27
    iget-object v1, v0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->k:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_28

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_28
    iget-object v1, v0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->q:Lcom/vega/ui/widget/RadiusLayout;

    if-eqz v1, :cond_29

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_29
    iget-object v3, v0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->h:Landroid/widget/ImageView;

    goto :goto_d
.end method

.method public final w4()V
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092500

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0924ff

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092502

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092501

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    :cond_0
    return-void
.end method
