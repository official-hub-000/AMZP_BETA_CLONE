.class public final Lcom/vega/main/poptask/SubscribeInvitationPop;
.super Lcom/vega/core/popmanager/task/AsyncPopTask;


# static fields
.field public static final synthetic u:I


# direct methods
.method public constructor <init>()V
    .locals 8

    const-string v1, "pro_purchase"

    const-string v2, ""

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1c

    move-object v0, p0

    move-object v6, v5

    invoke-direct/range {v0 .. v7}, Lcom/vega/core/popmanager/task/AsyncPopTask;-><init>(Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public static p(Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    const-string v0, "action"

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    const-string v1, "type"

    const-string v0, "vip_invitation"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/IMainLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/IMainLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/IMainLynxSchemeCapCut;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "deeplink"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    const-string v0, "tab_popup"

    invoke-virtual {v4, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final o()V
    .locals 11

    invoke-super {p0}, Lcom/vega/core/popmanager/task/BasePopTask;->o()V

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->h()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v7, Lcom/vega/main/precondition/SubscribeInvitationDialog;

    new-instance v1, Lcom/vega/main/poptask/SubscribeInvitationPop$tryShowPop$1$1;

    invoke-direct {v1, v2, p0}, Lcom/vega/main/poptask/SubscribeInvitationPop$tryShowPop$1$1;-><init>(Landroid/app/Activity;Lcom/vega/main/poptask/SubscribeInvitationPop;)V

    new-instance v0, Lcom/vega/main/poptask/SubscribeInvitationPop$tryShowPop$1$2;

    invoke-direct {v0, p0}, Lcom/vega/main/poptask/SubscribeInvitationPop$tryShowPop$1$2;-><init>(Lcom/vega/main/poptask/SubscribeInvitationPop;)V

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/main/precondition/SubscribeInvitationDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1S0;

    invoke-direct {v0}, LX/1S0;-><init>()V

    invoke-virtual {v7, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const-string v0, "pro_purchase"

    iput-object v0, v7, Lcom/vega/ui/dialog/BaseDialog;->c:Ljava/lang/String;

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWFYoS1yUab6fNTSFL2flEnoubbqvJ3lphCaBSSguKyVcq4w="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/main/precondition/SubscribeInvitationDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/main/poptask/SubscribeInvitationPop;->p(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0
.end method
