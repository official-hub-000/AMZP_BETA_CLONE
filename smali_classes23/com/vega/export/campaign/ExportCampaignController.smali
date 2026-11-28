.class public final Lcom/vega/export/campaign/ExportCampaignController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/campaign/ExportCampaignController$Companion;
    }
.end annotation


# static fields
.field public static final i:Lcom/vega/export/campaign/ExportCampaignController$Companion;

.field public static final j:Ljava/lang/String;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Landroidx/lifecycle/LifecycleOwner;

.field public final c:Lcom/vega/export/campaign/ExportCampaignCheckbox;

.field public final d:Lcom/vega/export/campaign/ExportCampaignViewModel;

.field public final e:Z

.field public final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/vega/ui/LoadingDialog;

.field public h:Lcom/vega/export/campaign/ExportCampaignAccessPanel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/campaign/ExportCampaignController$Companion;

    invoke-direct {v0}, Lcom/vega/export/campaign/ExportCampaignController$Companion;-><init>()V

    sput-object v0, Lcom/vega/export/campaign/ExportCampaignController;->i:Lcom/vega/export/campaign/ExportCampaignController$Companion;

    const-string v0, "ExportCampaignController"

    sput-object v0, Lcom/vega/export/campaign/ExportCampaignController;->j:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/export/campaign/ExportCampaignCheckbox;Lcom/vega/export/campaign/ExportCampaignViewModel;ZLkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/export/campaign/ExportCampaignController;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/export/campaign/ExportCampaignController;->b:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/vega/export/campaign/ExportCampaignController;->c:Lcom/vega/export/campaign/ExportCampaignCheckbox;

    iput-object p4, p0, Lcom/vega/export/campaign/ExportCampaignController;->d:Lcom/vega/export/campaign/ExportCampaignViewModel;

    iput-boolean p5, p0, Lcom/vega/export/campaign/ExportCampaignController;->e:Z

    iput-object p6, p0, Lcom/vega/export/campaign/ExportCampaignController;->f:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0Dj;

    invoke-direct {v1, p0}, LX/0Dj;-><init>(Lcom/vega/export/campaign/ExportCampaignController;)V

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p4, Lcom/vega/export/campaign/ExportCampaignViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->hasActiveObservers()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p4, Lcom/vega/export/campaign/ExportCampaignViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    new-instance v1, LX/0DC;

    invoke-direct {v1, p0}, LX/0DC;-><init>(Lcom/vega/export/campaign/ExportCampaignController;)V

    iget-object v0, p4, Lcom/vega/export/campaign/ExportCampaignViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->hasActiveObservers()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p4, Lcom/vega/export/campaign/ExportCampaignViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    new-instance v1, LX/0Dk;

    invoke-direct {v1, p0}, LX/0Dk;-><init>(Lcom/vega/export/campaign/ExportCampaignController;)V

    iget-object v0, p4, Lcom/vega/export/campaign/ExportCampaignViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->hasActiveObservers()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p4, Lcom/vega/export/campaign/ExportCampaignViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    new-instance v1, LX/0DD;

    invoke-direct {v1, p0}, LX/0DD;-><init>(Lcom/vega/export/campaign/ExportCampaignController;)V

    iget-object v0, p4, Lcom/vega/export/campaign/ExportCampaignViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->hasActiveObservers()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p4, Lcom/vega/export/campaign/ExportCampaignViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_export_campaign_ExportCampaignController_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 19

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;)V"

    const-string v0, "dzBzEhQ/WMuSUE8xSgCQKJWFxVm8SazZTIy5bSeDi7pV4Dwm9QoWikqLQGI0RnFOKg=="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x2b5a

    const-string v14, "android/app/Activity"

    const-string v15, "startActivity"

    const-string v18, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x2b5a

    const-string v7, "android/app/Activity"

    const-string v8, "startActivity"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x0

    const/16 v6, 0x2b5a

    const-string v7, "android/app/Activity"

    const-string v8, "startActivity"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/export/campaign/CampaignInfo;)Lkotlin/Triple;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/campaign/CampaignInfo;",
            ")",
            "Lkotlin/Triple<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/vega/export/campaign/CampaignInfo;->getCampaignType()I

    move-result v1

    sget-object v0, Lcom/vega/export/campaign/ExportCampaignConfig;->a:Lcom/vega/export/campaign/ExportCampaignConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, Lcom/vega/export/campaign/ExportCampaignConfig;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v5, :cond_2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p1}, Lcom/vega/export/campaign/CampaignInfo;->getCampaignType()I

    move-result v0

    if-ne v0, v5, :cond_1

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-nez v0, :cond_0

    :goto_1
    new-instance v3, Lkotlin/Triple;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v2, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_0
    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignController;->d:Lcom/vega/export/campaign/ExportCampaignViewModel;

    iget-boolean v0, v0, Lcom/vega/export/campaign/ExportCampaignViewModel;->j:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    invoke-static {p1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "capcut://main/web?web_url="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "UTF-8"

    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v2, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v1, "allow_deep_link_flag"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignController;->a:Landroid/app/Activity;

    invoke-static {v0, v2}, Lcom/vega/export/campaign/ExportCampaignController;->INVOKEVIRTUAL_com_vega_export_campaign_ExportCampaignController_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/app/Activity;Landroid/content/Intent;)V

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

.method public final c()V
    .locals 9

    sget-object v2, Lcom/vega/export/campaign/ExportCampaignConfig;->a:Lcom/vega/export/campaign/ExportCampaignConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/export/campaign/ExportCampaignConfig;->g:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/export/campaign/ExportCampaignController;->d:Lcom/vega/export/campaign/ExportCampaignViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/export/campaign/ExportCampaignViewModel$checkJoinCampaignList$1;

    invoke-direct {v6, v1, v4}, Lcom/vega/export/campaign/ExportCampaignViewModel$checkJoinCampaignList$1;-><init>(Lcom/vega/export/campaign/ExportCampaignViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/export/campaign/ExportCampaignConfig;->g:Z

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v1, p0, Lcom/vega/export/campaign/ExportCampaignController;->c:Lcom/vega/export/campaign/ExportCampaignCheckbox;

    new-instance v0, Lcom/vega/export/campaign/ExportCampaignController$prepare$1;

    invoke-direct {v0, p0}, Lcom/vega/export/campaign/ExportCampaignController$prepare$1;-><init>(Lcom/vega/export/campaign/ExportCampaignController;)V

    invoke-virtual {v1, v0}, Lcom/vega/export/campaign/ExportCampaignCheckbox;->setCheckBoxClickListener(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final e(Lcom/vega/export/campaign/CampaignInfo;)V
    .locals 5

    iget-object v4, p0, Lcom/vega/export/campaign/ExportCampaignController;->a:Landroid/app/Activity;

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-nez v4, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignController;->h:Lcom/vega/export/campaign/ExportCampaignAccessPanel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_2
    new-instance v3, Lcom/vega/export/campaign/ExportCampaignAccessPanel$Builder;

    invoke-direct {v3, p1}, Lcom/vega/export/campaign/ExportCampaignAccessPanel$Builder;-><init>(Lcom/vega/export/campaign/CampaignInfo;)V

    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignController;->d:Lcom/vega/export/campaign/ExportCampaignViewModel;

    iget-boolean v0, v0, Lcom/vega/export/campaign/ExportCampaignViewModel;->j:Z

    iput-boolean v0, v3, Lcom/vega/export/campaign/ExportCampaignAccessPanel$Builder;->b:Z

    new-instance v0, Lcom/vega/export/campaign/ExportCampaignController$showAccessPanel$1;

    invoke-direct {v0, p0}, Lcom/vega/export/campaign/ExportCampaignController$showAccessPanel$1;-><init>(Lcom/vega/export/campaign/ExportCampaignController;)V

    iput-object v0, v3, Lcom/vega/export/campaign/ExportCampaignAccessPanel$Builder;->c:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/export/campaign/ExportCampaignController$showAccessPanel$2;

    invoke-direct {v0, p0}, Lcom/vega/export/campaign/ExportCampaignController$showAccessPanel$2;-><init>(Lcom/vega/export/campaign/ExportCampaignController;)V

    iput-object v0, v3, Lcom/vega/export/campaign/ExportCampaignAccessPanel$Builder;->d:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v3, Lcom/vega/export/campaign/ExportCampaignAccessPanel$Builder;->b:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x3

    :goto_0
    new-instance v2, Lcom/vega/export/campaign/ExportCampaignAccessPanel;

    iget-object v0, v3, Lcom/vega/export/campaign/ExportCampaignAccessPanel$Builder;->a:Lcom/vega/export/campaign/CampaignInfo;

    invoke-direct {v2, v0, v1}, Lcom/vega/export/campaign/ExportCampaignAccessPanel;-><init>(Lcom/vega/export/campaign/CampaignInfo;I)V

    iget-object v0, v3, Lcom/vega/export/campaign/ExportCampaignAccessPanel$Builder;->c:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->r:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, Lcom/vega/export/campaign/ExportCampaignAccessPanel$Builder;->d:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->s:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, Lcom/vega/export/campaign/ExportCampaignController;->h:Lcom/vega/export/campaign/ExportCampaignAccessPanel;

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "ExportCampaignAccessPanel"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final f(Lcom/vega/export/campaign/CampaignInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/campaign/CampaignInfo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const/4 v7, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/vega/export/campaign/CampaignInfo;->getAuthorizeInfo()Lcom/vega/export/campaign/CampaignAuthorizeInfo;

    move-result-object v6

    :goto_0
    const/4 v4, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/vega/export/campaign/CampaignAuthorizeInfo;->getNeedWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lcom/vega/export/campaign/CampaignAuthorizeInfo;->getDescription()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v4

    :cond_1
    move-object v6, v7

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/vega/export/campaign/CampaignInfo;->getCampaignType()I

    move-result v2

    sget-object v0, Lcom/vega/export/campaign/ExportCampaignConfig;->a:Lcom/vega/export/campaign/ExportCampaignConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/export/campaign/ExportCampaignConfig;->c:I

    if-ne v2, v0, :cond_4

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-nez v0, :cond_3

    :goto_1
    return v4

    :cond_3
    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignController;->d:Lcom/vega/export/campaign/ExportCampaignViewModel;

    iget-boolean v0, v0, Lcom/vega/export/campaign/ExportCampaignViewModel;->j:Z

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    new-instance v9, Lcom/vega/ui/dialog/ConfirmCancelDialogWith8Radius;

    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignController;->a:Landroid/app/Activity;

    move-object/from16 v2, p3

    invoke-direct {v9, v0, p2, v2}, Lcom/vega/ui/dialog/ConfirmCancelDialogWith8Radius;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f121daf

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f121dac

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f121dad

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/export/campaign/CampaignAuthorizeInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6}, Lcom/vega/export/campaign/CampaignAuthorizeInfo;->getDescription()Ljava/lang/String;

    move-result-object v2

    :goto_2
    const/4 v0, 0x6

    invoke-static {v9, v2, v7, v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    invoke-virtual {v9, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v4, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v0, "dzBzEhQ/WMuSUE8xSgCQKJWFxVm8SazZTIy5bSeDi7pV4Dwm9QoWikqLQGI0RnFOKg=="

    invoke-direct {v12, v4, v2, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/ui/dialog/ConfirmCancelDialogWith8Radius"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    return v1

    :cond_5
    invoke-virtual {v9}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Lcom/vega/export/campaign/CampaignAuthorizeInfo;->getDescription()Ljava/lang/String;

    move-result-object v3

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/vega/export/campaign/CampaignAuthorizeInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v3, v1, [Ljava/util/List;

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    const-string v0, "#00CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v3, v4

    new-instance v0, Lcom/vega/export/campaign/ExportCampaignController$showAuthorizeDialog$1;

    invoke-direct {v0, p0, v6}, Lcom/vega/export/campaign/ExportCampaignController$showAuthorizeDialog$1;-><init>(Lcom/vega/export/campaign/ExportCampaignController;Lcom/vega/export/campaign/CampaignAuthorizeInfo;)V

    invoke-static {v5, v3, v0}, Lcom/vega/export/campaign/ExportCampaignCheckboxKt;->a(Ljava/lang/String;[Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_2
.end method

.method public final g(ZZZLcom/vega/export/campaign/CampaignInfo;)V
    .locals 11

    move-object v9, p4

    invoke-virtual {v9}, Lcom/vega/export/campaign/CampaignInfo;->getCampaignId()Ljava/lang/String;

    move-result-object v10

    const/4 v1, 0x1

    const/4 v4, 0x0

    move-object v7, p0

    move v6, p2

    if-eqz p1, :cond_0

    new-instance v5, Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1;

    move v8, p3

    invoke-direct/range {v5 .. v10}, Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1;-><init>(ZLcom/vega/export/campaign/ExportCampaignController;ZLcom/vega/export/campaign/CampaignInfo;Ljava/lang/String;)V

    iget-object v3, v7, Lcom/vega/export/campaign/ExportCampaignController;->a:Landroid/app/Activity;

    new-array v2, v1, [Lkotlin/Pair;

    const-string v1, "key_enter_from"

    const-string v0, "export"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0, v5}, Lcom/lemon/LoginUtilKt;->loginHalfPanel(Landroid/app/Activity;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void

    :cond_0
    if-eqz v6, :cond_2

    iget-object v0, v7, Lcom/vega/export/campaign/ExportCampaignController;->c:Lcom/vega/export/campaign/ExportCampaignCheckbox;

    invoke-virtual {v0, v4, v1}, Lcom/vega/export/campaign/ExportCampaignCheckbox;->R(ZZ)V

    iget-object v0, v7, Lcom/vega/export/campaign/ExportCampaignController;->g:Lcom/vega/ui/LoadingDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_1
    invoke-virtual {v7, v9}, Lcom/vega/export/campaign/ExportCampaignController;->e(Lcom/vega/export/campaign/CampaignInfo;)V

    goto :goto_0

    :cond_2
    iget-object v0, v7, Lcom/vega/export/campaign/ExportCampaignController;->d:Lcom/vega/export/campaign/ExportCampaignViewModel;

    invoke-virtual {v0, v10}, Lcom/vega/export/campaign/ExportCampaignViewModel;->p6(Ljava/lang/String;)V

    goto :goto_0
.end method
