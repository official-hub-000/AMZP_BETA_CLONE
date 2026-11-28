.class public final Lcom/vega/export/template/resultpage/quickaction/action/TemplateMoreTemplateAction;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/export/template/resultpage/quickaction/action/ITemplateQuickAction;


# instance fields
.field public final a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/export/template/resultpage/quickaction/action/TemplateMoreTemplateAction;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "more_template"

    return-object v0
.end method

.method public final b(Landroid/content/Context;Lcom/vega/export/template/viewmodel/TemplateExportViewModel;Lcom/vega/export/template/resultpage/quickaction/model/TemplateActionParams;)V
    .locals 12

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->D:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "more_templates"

    const/4 v7, 0x0

    const/4 v6, 0x0

    invoke-virtual {v1, v7, v0, v2, v6}, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->f(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v6, p2, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->p0:Z

    iget-object v0, p0, Lcom/vega/export/template/resultpage/quickaction/action/TemplateMoreTemplateAction;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    invoke-static {p1}, Lcom/vega/ui/util/ContextExKt;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    sget-object v0, Lcom/vega/export/template/resultpage/quickaction/action/TemplateMoreTemplateAction$onClick$hasLiteEditorActivity$1;->e:Lcom/vega/export/template/resultpage/quickaction/action/TemplateMoreTemplateAction$onClick$hasLiteEditorActivity$1;

    invoke-virtual {v2, v0}, Lcom/vega/core/utils/AppActivityRecorder;->g(Lkotlin/jvm/functions/Function1;)Landroid/app/Activity;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    new-instance v0, Lcom/vega/export/template/resultpage/quickaction/action/TemplateMoreTemplateAction$onClick$hasTemplateDetailActivity$1;

    invoke-direct {v0, p0}, Lcom/vega/export/template/resultpage/quickaction/action/TemplateMoreTemplateAction$onClick$hasTemplateDetailActivity$1;-><init>(Lcom/vega/export/template/resultpage/quickaction/action/TemplateMoreTemplateAction;)V

    invoke-virtual {v2, v0}, Lcom/vega/core/utils/AppActivityRecorder;->g(Lkotlin/jvm/functions/Function1;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :goto_1
    if-nez v1, :cond_1

    sput v3, Lcom/vega/feedx/util/FeedxConstantsKt;->c:I

    invoke-static {v4}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v2

    new-instance v1, Landroid/content/Intent;

    const-string v0, "action.anchor.edit.return"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    const-string v1, "TemplateBackFeedAction"

    const-string v0, " Send action.anchor.edit.return Broadcast"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-nez v5, :cond_4

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    const/4 v0, 0x3

    invoke-static {v1, v6, v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->b(Lcom/vega/cutsameedit/data/TemplateInfoManager;ZI)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    const-string v1, "is_template_finish_return"

    sget v0, Lcom/vega/feedx/util/FeedxConstantsKt;->c:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "need_refresh"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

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
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/nativefeed/IFeedRefreshService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/IFeedRefreshService;

    invoke-interface {v0, v2}, Lcom/vega/feedx/nativefeed/IFeedRefreshService;->a(Lorg/json/JSONObject;)V

    const-string v0, "//template/tab"

    invoke-static {v4, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "index"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "category_id"

    const-string v0, "10001"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_4
    sget-object v0, Lcom/vega/feedx/SingleRowFeedRefreshHelper;->a:Lcom/vega/feedx/SingleRowFeedRefreshHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v3, Lcom/vega/feedx/SingleRowFeedRefreshHelper;->b:Z

    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v9, Lcom/vega/export/template/resultpage/quickaction/action/TemplateMoreTemplateAction$onClick$2;

    invoke-direct {v9, v7}, Lcom/vega/export/template/resultpage/quickaction/action/TemplateMoreTemplateAction$onClick$2;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getIcon()I
    .locals 1

    const v0, 0x7f08244e

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    const v0, 0x7f120a60

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
