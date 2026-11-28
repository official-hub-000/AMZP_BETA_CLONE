.class public final Lcom/vega/edit/editpage/fragment/JumpToHelpCenter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/editpage/fragment/JumpToHelpController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/fragment/JumpToHelpCenter$Companion;,
        Lcom/vega/edit/editpage/fragment/JumpToHelpCenter$ImServiceCallback;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

.field public final b:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/vega/edit/editpage/fragment/JumpToHelpCenter$ImServiceCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/editpage/fragment/JumpToHelpCenter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/editpage/fragment/JumpToHelpCenter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditTopBarFragment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/JumpToHelpCenter;->a:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    new-instance v0, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/JumpToHelpCenter;->b:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/JumpToHelpCenter;->c:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/editpage/fragment/JumpToHelpCenter$ImServiceCallback;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/JumpToHelpCenter$ImServiceCallback;-><init>(Lcom/vega/edit/editpage/fragment/JumpToHelpCenter;)V

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/JumpToHelpCenter;->d:Lcom/vega/edit/editpage/fragment/JumpToHelpCenter$ImServiceCallback;

    return-void
.end method

.method public static c()V
    .locals 4

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "from"

    const-string v0, "edit_page_help"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "action"

    const-string v0, "click"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "im_entrance"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 5

    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    if-nez p1, :cond_0

    const-string p1, "edit_page"

    :cond_0
    const-string v2, "edit"

    const/16 v1, 0x3e

    const/4 v0, 0x0

    invoke-static {v3, p1, v0, v2, v1}, Lcom/vega/edit/base/utils/EditReportManager;->d1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;ZLjava/lang/String;I)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-nez v0, :cond_1

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getImEntranceConfig()Lcom/lemon/lv/config/IMEntranceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/IMEntranceConfig;->a()Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/core/api/LoginService;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/JumpToHelpCenter;->a:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/editpage/fragment/JumpToHelpCenter$jump$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/editpage/fragment/JumpToHelpCenter$jump$1;-><init>(Lcom/vega/edit/editpage/fragment/JumpToHelpCenter;)V

    const/4 v1, 0x4

    const-string v0, "edit_tool_bar"

    invoke-static {v4, v3, v0, v2, v1}, Lcom/vega/core/api/LoginService$DefaultImpls;->a(Lcom/vega/core/api/LoginService;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/JumpToHelpCenter;->b()V

    invoke-static {}, Lcom/vega/edit/editpage/fragment/JumpToHelpCenter;->c()V

    goto :goto_0
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/JumpToHelpCenter;->a:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/JumpToHelpCenter;->b:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;->o()V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/JumpToHelpCenter;->a:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/editpage/fragment/JumpToHelpCenter$openImSchema$1$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/edit/editpage/fragment/JumpToHelpCenter$openImSchema$1$1;-><init>(Lcom/vega/edit/editpage/fragment/JumpToHelpCenter;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method
