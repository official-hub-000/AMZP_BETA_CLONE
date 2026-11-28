.class public final Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$runnable$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/main/BaseMainActivity$Page;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lcom/vega/main/anchor/AnchorDeeplinkManager;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/app/Activity;ZLkotlin/jvm/functions/Function1;Lcom/vega/main/anchor/AnchorDeeplinkManager;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/main/BaseMainActivity$Page;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/main/anchor/AnchorDeeplinkManager;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$runnable$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$runnable$1;->f:Landroid/app/Activity;

    iput-boolean p3, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$runnable$1;->g:Z

    iput-object p4, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$runnable$1;->h:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$runnable$1;->i:Lcom/vega/main/anchor/AnchorDeeplinkManager;

    iput-object p6, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$runnable$1;->j:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_main_anchor_AnchorDeeplinkManager$openAiStoryWithAnchor$runnable$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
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
.method public final invoke()Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/vega/videoagentapi/unifyagent/settings/UnifiedAgentEntranceHelper;->a:Lcom/vega/videoagentapi/unifyagent/settings/UnifiedAgentEntranceHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/videoagentapi/unifyagent/settings/UnifiedAgentEntranceHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$runnable$1;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$runnable$1;->f:Landroid/app/Activity;

    invoke-static {v0}, Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$runnable$1;->INVOKEVIRTUAL_com_vega_main_anchor_AnchorDeeplinkManager$openAiStoryWithAnchor$runnable$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "conversation_id"

    iget-object v0, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$runnable$1;->e:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    iget-boolean v0, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$runnable$1;->g:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$runnable$1;->f:Landroid/app/Activity;

    invoke-static {v0}, Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$runnable$1;->INVOKEVIRTUAL_com_vega_main_anchor_AnchorDeeplinkManager$openAiStoryWithAnchor$runnable$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "directly_open_history"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_1
    iget-object v1, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$runnable$1;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/main/BaseMainActivity$Page;->l:Lcom/vega/main/BaseMainActivity$Page;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v4, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$runnable$1;->i:Lcom/vega/main/anchor/AnchorDeeplinkManager;

    iget-object v3, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$runnable$1;->f:Landroid/app/Activity;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/main/anchor/AnchorDeeplinkManager;->INVOKEVIRTUAL_com_vega_main_anchor_AnchorDeeplinkManager_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "activity_id"

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {v3}, Lcom/vega/main/anchor/AnchorDeeplinkManager;->INVOKEVIRTUAL_com_vega_main_anchor_AnchorDeeplinkManager_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-class v0, Lcom/vega/subscriptionapi/settings/WorldcupEventSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/settings/WorldcupEventConfig;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/settings/WorldcupEventConfig;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/main/anchor/AnchorDeeplinkManager$tryReportWorldcupTaskEngagement$1;

    invoke-direct {v7, v2, v1, v6}, Lcom/vega/main/anchor/AnchorDeeplinkManager$tryReportWorldcupTaskEngagement$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v2, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$runnable$1;->j:Ljava/lang/String;

    sget-object v1, Lcom/vega/main/BaseMainActivity$Page;->l:Lcom/vega/main/BaseMainActivity$Page;

    const-string v0, "ai_lab"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$runnable$1;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v1, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$runnable$1;->f:Landroid/app/Activity;

    const-string v0, "//main/ai_video_maker"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "agent_scene"

    const-string v0, "ai_video_maker"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "page_from"

    const-string v0, "anchor"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_source"

    const-string v0, "ai_lab_anchor"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "agent_conversation_id"

    iget-object v0, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$runnable$1;->e:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_0
.end method
