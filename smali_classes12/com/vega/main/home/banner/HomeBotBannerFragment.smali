.class public final Lcom/vega/main/home/banner/HomeBotBannerFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/banner/HomeBotBannerFragment$Companion;
    }
.end annotation


# static fields
.field public static final j:Lcom/vega/main/home/banner/HomeBotBannerFragment$Companion;

.field public static final k:I

.field public static final l:Lcom/lemon/cloud/ILocalDraftService;


# instance fields
.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public f:Z

.field public g:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public h:Landroid/view/View;

.field public final i:LX/4iO;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/main/home/banner/HomeBotBannerFragment$Companion;

    invoke-direct {v0}, Lcom/vega/main/home/banner/HomeBotBannerFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/main/home/banner/HomeBotBannerFragment;->j:Lcom/vega/main/home/banner/HomeBotBannerFragment$Companion;

    const v0, 0x7f0c0554

    sput v0, Lcom/vega/main/home/banner/HomeBotBannerFragment;->k:I

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/ILocalDraftService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/ILocalDraftService;

    sput-object v0, Lcom/vega/main/home/banner/HomeBotBannerFragment;->l:Lcom/lemon/cloud/ILocalDraftService;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    new-instance v1, Lcom/vega/main/home/banner/HomeBotBannerFragment$special$$inlined$koinActivityViewModel$default$1;

    invoke-direct {v1, p0}, Lcom/vega/main/home/banner/HomeBotBannerFragment$special$$inlined$koinActivityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/main/home/banner/HomeBotBannerFragment$special$$inlined$koinActivityViewModel$default$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/main/home/banner/HomeBotBannerFragment$special$$inlined$koinActivityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/main/home/banner/HomeBotBannerFragment$special$$inlined$koinActivityViewModel$default$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/banner/HomeBotBannerFragment;->c:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/main/home/banner/HomeBotBannerFragment$special$$inlined$koinActivityViewModel$default$3;

    invoke-direct {v1, p0}, Lcom/vega/main/home/banner/HomeBotBannerFragment$special$$inlined$koinActivityViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/main/home/banner/HomeBotBannerFragment$special$$inlined$koinActivityViewModel$default$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/main/home/banner/HomeBotBannerFragment$special$$inlined$koinActivityViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/main/home/banner/HomeBotBannerFragment$special$$inlined$koinActivityViewModel$default$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/banner/HomeBotBannerFragment;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/main/home/banner/HomeBotBannerFragment$draftListViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/main/home/banner/HomeBotBannerFragment$draftListViewModel$2;-><init>(Lcom/vega/main/home/banner/HomeBotBannerFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/banner/HomeBotBannerFragment;->e:Lkotlin/Lazy;

    new-instance v0, LX/4iO;

    invoke-direct {v0, p0}, LX/4iO;-><init>(Lcom/vega/main/home/banner/HomeBotBannerFragment;)V

    iput-object v0, p0, Lcom/vega/main/home/banner/HomeBotBannerFragment;->i:LX/4iO;

    return-void
.end method

.method public static Z3(Landroidx/fragment/app/Fragment;Landroid/content/Intent;)V
    .locals 20

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    move-object/from16 v3, p1

    aput-object v3, v11, v4

    const/4 v1, 0x1

    const/16 v2, 0x3ea

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v1

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;I)V"

    const-string v0, "dzBzEhQ/WMuSWFYoS1yMaS1wfduPdk7Kmu3vp5apRjWNjS0KdtJZDbhkezvJ3Xg="

    invoke-direct {v12, v4, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v14, 0x2b4f

    const-string v15, "androidx/fragment/app/Fragment"

    const-string v16, "startActivityForResult"

    const-string v19, "void"

    move-object/from16 v10, p0

    move-object v13, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 p0, v12

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const/16 v7, 0x2b4f

    const-string v8, "androidx/fragment/app/Fragment"

    const-string v9, "startActivityForResult"

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    invoke-virtual {v10, v3, v2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v6, 0x0

    const/16 v7, 0x2b4f

    const-string v8, "androidx/fragment/app/Fragment"

    const-string v9, "startActivityForResult"

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method


# virtual methods
.method public final Y3(Landroidx/fragment/app/Fragment;Lcom/vega/main/HomepageBannerConfigEntity;Landroid/content/Context;)V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/main/home/banner/HomeBotBannerFragment;->a4()Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v0}, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;->s6(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/main/HomepageBannerConfigEntity;->getAppLink()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const/high16 v6, 0x10000000

    const-string v5, "android.intent.action.VIEW"

    const/4 v7, 0x1

    const-string v3, "HomeBotBannerFragment"

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/core/utils/AppUtils;->a:Lcom/vega/core/utils/AppUtils;

    invoke-virtual {p2}, Lcom/vega/main/HomepageBannerConfigEntity;->getAppLink()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v1, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {p1, v1}, Lcom/vega/core/utils/AppUtils;->a(Landroidx/fragment/app/Fragment;Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "open app success!"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v2, Lcom/vega/main/widget/BottomBannerHelper;->a:Lcom/vega/main/widget/BottomBannerHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/widget/BottomBannerHelper;->d()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/main/home/banner/HomeBotBannerFragment;->a4()Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/main/widget/BottomBannerHelper;->c()V

    :cond_1
    return-void

    :catchall_0
    :cond_2
    invoke-virtual {p2}, Lcom/vega/main/HomepageBannerConfigEntity;->getSchema()Ljava/lang/String;

    move-result-object v4

    :try_start_1
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v1, "capcut"

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0, v7}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v5, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :goto_1
    invoke-static {p1, v0}, Lcom/vega/main/home/banner/HomeBotBannerFragment;->Z3(Landroidx/fragment/app/Fragment;Landroid/content/Intent;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v0, "open web success!"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const-string v0, "//main/web"

    invoke-static {p3, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string v0, "web_url"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, Lcom/vega/core/setting/SettingUrlConfig;->a:Lcom/vega/core/setting/SettingUrlConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/setting/SettingUrlConfig;->a(Lcom/bytedance/router/SmartRoute;)V

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->buildIntent()Landroid/content/Intent;

    move-result-object v0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "open banner exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final a4()Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/banner/HomeBotBannerFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;

    return-object v0
.end method

.method public final c4()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0907a4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/main/home/banner/HomeBotBannerFragment;->a4()Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d4()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0907a4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/main/home/banner/HomeBotBannerFragment;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/main/home/banner/HomeBotBannerFragment;->a4()Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, Lcom/vega/util/ViewExtKt;->a(Landroid/view/View;F)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/main/home/banner/HomeBotBannerFragment;->a4()Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;->s6(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final e4(Lcom/vega/main/home/banner/HomeBotBannerFragment;Landroidx/fragment/app/FragmentActivity;)Z
    .locals 40

    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_12

    const v0, 0x7f0944e0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewStub;

    const/4 v9, 0x1

    if-eqz v4, :cond_f

    new-instance v3, Lcom/vega/main/home/banner/CustomLayoutInflater;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v1}, Lcom/vega/main/home/banner/CustomLayoutInflater;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    sget-object v0, Lcom/vega/main/widget/BottomBannerHelper;->a:Lcom/vega/main/widget/BottomBannerHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/widget/BottomBannerHelper;->i:Lcom/vega/main/HomepageBannerConfigEntity;

    if-eqz v0, :cond_11

    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const-class v0, Lcom/vega/main/config/HomeBannerConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/HomeBannerConfig;

    invoke-virtual {v0}, Lcom/vega/main/config/HomeBannerConfig;->a()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v6, 0x7f090a4f

    const v8, 0x7f091bcb

    const/4 v1, 0x0

    const-string v7, "HomeBotBannerFragment"

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    if-nez v0, :cond_7

    const-string v0, "initBotBannerV2"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/main/widget/BottomBannerHelper;->i:Lcom/vega/main/HomepageBannerConfigEntity;

    if-eqz v7, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    :goto_0
    iput-object v0, v2, Lcom/vega/main/home/banner/HomeBotBannerFragment;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_0
    iput-object v1, v2, Lcom/vega/main/home/banner/HomeBotBannerFragment;->h:Landroid/view/View;

    iget-object v6, v2, Lcom/vega/main/home/banner/HomeBotBannerFragment;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v6, :cond_1

    invoke-static {v6}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Lcom/vega/main/home/banner/HomeBotBannerFragment;->a4()Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;

    move-result-object v3

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v3, v7, v1, v0}, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;->q6(Lcom/vega/main/HomepageBannerConfigEntity;II)V

    :cond_1
    :goto_1
    iget-object v1, v2, Lcom/vega/main/home/banner/HomeBotBannerFragment;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v1, :cond_2

    new-instance v0, LX/4iN;

    invoke-direct {v0, v2, v5, v7, v4}, LX/4iN;-><init>(Lcom/vega/main/home/banner/HomeBotBannerFragment;Lcom/vega/main/home/banner/HomeBotBannerFragment;Lcom/vega/main/HomepageBannerConfigEntity;Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v1, v2, Lcom/vega/main/home/banner/HomeBotBannerFragment;->h:Landroid/view/View;

    if-eqz v1, :cond_3

    new-instance v0, LX/4iL;

    invoke-direct {v0, v2}, LX/4iL;-><init>(Lcom/vega/main/home/banner/HomeBotBannerFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    :goto_2
    return v9

    :cond_5
    new-instance v0, Lcom/vega/main/home/banner/HomeBotBannerFragment$initBotBannerV2$lambda$15$lambda$12$$inlined$doOnLayout$1;

    invoke-direct {v0, v2, v7, v6}, Lcom/vega/main/home/banner/HomeBotBannerFragment$initBotBannerV2$lambda$15$lambda$12$$inlined$doOnLayout$1;-><init>(Lcom/vega/main/home/banner/HomeBotBannerFragment;Lcom/vega/main/HomepageBannerConfigEntity;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_1

    :cond_6
    move-object v0, v1

    goto :goto_0

    :cond_7
    const-string v0, "initBotBanner"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/main/widget/BottomBannerHelper;->i:Lcom/vega/main/HomepageBannerConfigEntity;

    if-eqz v3, :cond_e

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_8
    const-string v0, "initBotBanner view.show"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    :goto_3
    iput-object v0, v2, Lcom/vega/main/home/banner/HomeBotBannerFragment;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_9
    iput-object v1, v2, Lcom/vega/main/home/banner/HomeBotBannerFragment;->h:Landroid/view/View;

    iget-object v12, v2, Lcom/vega/main/home/banner/HomeBotBannerFragment;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v12, :cond_a

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v10

    invoke-virtual {v3}, Lcom/vega/main/HomepageBannerConfigEntity;->getPictureUrl()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    new-instance v1, Lcom/vega/main/home/banner/HomeBotBannerFragment$initBotBanner$1$1$1;

    invoke-direct {v1, v2}, Lcom/vega/main/home/banner/HomeBotBannerFragment$initBotBanner$1$1$1;-><init>(Lcom/vega/main/home/banner/HomeBotBannerFragment;)V

    new-instance v0, Lcom/vega/main/home/banner/HomeBotBannerFragment$initBotBanner$1$1$2;

    invoke-direct {v0, v2}, Lcom/vega/main/home/banner/HomeBotBannerFragment$initBotBanner$1$1$2;-><init>(Lcom/vega/main/home/banner/HomeBotBannerFragment;)V

    const v39, 0xfcffffc

    move v14, v13

    move v15, v13

    move/from16 v17, v13

    move-object/from16 v18, v16

    move/from16 v19, v13

    move/from16 v21, v13

    move/from16 v22, v20

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v13

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move/from16 v29, v13

    move-object/from16 v30, v16

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    invoke-static/range {v10 .. v39}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_a
    iget-object v1, v2, Lcom/vega/main/home/banner/HomeBotBannerFragment;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v1, :cond_b

    new-instance v0, LX/4iM;

    invoke-direct {v0, v2, v5, v3, v4}, LX/4iM;-><init>(Lcom/vega/main/home/banner/HomeBotBannerFragment;Lcom/vega/main/home/banner/HomeBotBannerFragment;Lcom/vega/main/HomepageBannerConfigEntity;Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    iget-object v1, v2, Lcom/vega/main/home/banner/HomeBotBannerFragment;->h:Landroid/view/View;

    if-eqz v1, :cond_c

    new-instance v0, LX/4iK;

    invoke-direct {v0, v2}, LX/4iK;-><init>(Lcom/vega/main/home/banner/HomeBotBannerFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    invoke-virtual {v2}, Lcom/vega/main/home/banner/HomeBotBannerFragment;->a4()Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_d
    move-object v0, v1

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_f
    const v0, 0x7f0907a4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_10

    return v5

    :cond_10
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/vega/main/home/banner/HomeBotBannerFragment;->a4()Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return v9

    :cond_11
    const-string v0, "local home banner config not exist"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_12
    return v5
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x3ea

    if-ne p1, v0, :cond_0

    sget-object v2, Lcom/vega/main/widget/BottomBannerHelper;->a:Lcom/vega/main/widget/BottomBannerHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/widget/BottomBannerHelper;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/main/home/banner/HomeBotBannerFragment;->a4()Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/main/widget/BottomBannerHelper;->c()V

    :cond_0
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

    sget v1, Lcom/vega/main/home/banner/HomeBotBannerFragment;->k:I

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

    new-instance v1, Lcom/vega/main/home/banner/HomeBotBannerFragment$onCreateView$1;

    invoke-direct {v1, p1, p2}, Lcom/vega/main/home/banner/HomeBotBannerFragment$onCreateView$1;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    const-string v0, "BottomBanner"

    invoke-interface {v3, v2, v0, v1}, Lcom/vega/main/opt/IHomeUIPreloader;->b(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final onDestroyView()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/banner/HomeBotBannerFragment;->i:LX/4iO;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/main/home/banner/HomeBotBannerFragment;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lcom/facebook/drawee/view/DraweeView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/main/home/banner/HomeBotBannerFragment;->a4()Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;->j:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {v1, v3, v0, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iput-object v3, v2, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;->j:Lkotlinx/coroutines/Job;

    iget-object v1, v2, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$BannerBitmapState$Idle;->a:Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$BannerBitmapState$Idle;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    sget-object v2, Lcom/vega/main/widget/BottomBannerHelper;->a:Lcom/vega/main/widget/BottomBannerHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/widget/BottomBannerHelper;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0907a4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/vega/main/widget/BottomBannerHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/main/home/banner/HomeBotBannerFragment;->a4()Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;->t6()V

    sget-object v0, Lcom/vega/main/config/HomeDraftListOptimize;->a:Lcom/vega/main/config/HomeDraftListOptimize$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/config/HomeDraftListOptimize$Companion;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/main/opt/HomeOptimizeManager;->a:Lcom/vega/main/opt/HomeOptimizeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/opt/HomeOptimizeManager;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->e(Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/banner/HomeBotBannerFragment$onViewCreated$1;

    invoke-direct {v1, p0}, Lcom/vega/main/home/banner/HomeBotBannerFragment$onViewCreated$1;-><init>(Lcom/vega/main/home/banner/HomeBotBannerFragment;)V

    new-instance v0, Lcom/vega/main/home/banner/HomeBotBannerFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/banner/HomeBotBannerFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :goto_0
    invoke-virtual {p0}, Lcom/vega/main/home/banner/HomeBotBannerFragment;->a4()Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/banner/HomeBotBannerFragment$onViewCreated$3;

    invoke-direct {v1, p0}, Lcom/vega/main/home/banner/HomeBotBannerFragment$onViewCreated$3;-><init>(Lcom/vega/main/home/banner/HomeBotBannerFragment;)V

    new-instance v0, Lcom/vega/main/home/banner/HomeBotBannerFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/banner/HomeBotBannerFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/main/home/banner/HomeBotBannerFragment;->a4()Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/4iP;

    invoke-direct {v0, p0}, LX/4iP;-><init>(Lcom/vega/main/home/banner/HomeBotBannerFragment;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/main/home/banner/HomeBotBannerFragment;->a4()Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/banner/HomeBotBannerFragment$onViewCreated$5;

    invoke-direct {v1, p0}, Lcom/vega/main/home/banner/HomeBotBannerFragment$onViewCreated$5;-><init>(Lcom/vega/main/home/banner/HomeBotBannerFragment;)V

    new-instance v0, Lcom/vega/main/home/banner/HomeBotBannerFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/banner/HomeBotBannerFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/main/home/banner/HomeBotBannerFragment;->f:Z

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/home/banner/HomeBotBannerFragment;->i:LX/4iO;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    iget-object v0, p0, Lcom/vega/main/home/banner/HomeBotBannerFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/viewmodel/HomeViewModel;

    iget-object v3, v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/banner/HomeBotBannerFragment$onViewCreated$6;

    invoke-direct {v1, p0}, Lcom/vega/main/home/banner/HomeBotBannerFragment$onViewCreated$6;-><init>(Lcom/vega/main/home/banner/HomeBotBannerFragment;)V

    new-instance v0, Lcom/vega/main/home/banner/HomeBotBannerFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/banner/HomeBotBannerFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/main/home/banner/HomeBotBannerFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/viewmodel/HomeViewModel;

    iget-object v3, v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/banner/HomeBotBannerFragment$onViewCreated$7;

    invoke-direct {v1, p0}, Lcom/vega/main/home/banner/HomeBotBannerFragment$onViewCreated$7;-><init>(Lcom/vega/main/home/banner/HomeBotBannerFragment;)V

    new-instance v0, Lcom/vega/main/home/banner/HomeBotBannerFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/banner/HomeBotBannerFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/main/home/banner/HomeBotBannerFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/viewmodel/IHomeDraftViewModel;

    invoke-virtual {v0}, Lcom/lemon/cloud/viewmodel/IHomeDraftViewModel;->o6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/banner/HomeBotBannerFragment$onViewCreated$2;

    invoke-direct {v1, p0}, Lcom/vega/main/home/banner/HomeBotBannerFragment$onViewCreated$2;-><init>(Lcom/vega/main/home/banner/HomeBotBannerFragment;)V

    new-instance v0, Lcom/vega/main/home/banner/HomeBotBannerFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/banner/HomeBotBannerFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_0
.end method
