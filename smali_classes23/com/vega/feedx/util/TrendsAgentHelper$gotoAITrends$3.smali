.class public final Lcom/vega/feedx/util/TrendsAgentHelper$gotoAITrends$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/vega/core/api/LoginService;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vega/videoagentapi/AiLabAgentCommonService;

.field public final synthetic i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Landroid/view/View;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/vega/core/api/LoginService;Ljava/lang/String;Lcom/vega/videoagentapi/AiLabAgentCommonService;Ljava/util/Map;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/vega/core/api/LoginService;",
            "Ljava/lang/String;",
            "Lcom/vega/videoagentapi/AiLabAgentCommonService;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/util/TrendsAgentHelper$gotoAITrends$3;->e:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/feedx/util/TrendsAgentHelper$gotoAITrends$3;->f:Lcom/vega/core/api/LoginService;

    iput-object p3, p0, Lcom/vega/feedx/util/TrendsAgentHelper$gotoAITrends$3;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/feedx/util/TrendsAgentHelper$gotoAITrends$3;->h:Lcom/vega/videoagentapi/AiLabAgentCommonService;

    iput-object p5, p0, Lcom/vega/feedx/util/TrendsAgentHelper$gotoAITrends$3;->i:Ljava/util/Map;

    iput-object p6, p0, Lcom/vega/feedx/util/TrendsAgentHelper$gotoAITrends$3;->j:Landroid/view/View;

    iput-object p7, p0, Lcom/vega/feedx/util/TrendsAgentHelper$gotoAITrends$3;->k:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/feedx/util/TrendsAgentHelper$gotoAITrends$3;->l:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, p0

    iget-object v1, v2, Lcom/vega/feedx/util/TrendsAgentHelper$gotoAITrends$3;->e:Landroid/app/Activity;

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/core/app/ComponentActivity;

    if-eqz v1, :cond_0

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v12, 0x0

    new-instance v3, Lcom/vega/feedx/util/TrendsAgentHelper$gotoAITrends$3$1;

    iget-object v4, v2, Lcom/vega/feedx/util/TrendsAgentHelper$gotoAITrends$3;->f:Lcom/vega/core/api/LoginService;

    iget-object v5, v2, Lcom/vega/feedx/util/TrendsAgentHelper$gotoAITrends$3;->g:Ljava/lang/String;

    iget-object v6, v2, Lcom/vega/feedx/util/TrendsAgentHelper$gotoAITrends$3;->h:Lcom/vega/videoagentapi/AiLabAgentCommonService;

    iget-object v7, v2, Lcom/vega/feedx/util/TrendsAgentHelper$gotoAITrends$3;->e:Landroid/app/Activity;

    iget-object v8, v2, Lcom/vega/feedx/util/TrendsAgentHelper$gotoAITrends$3;->i:Ljava/util/Map;

    iget-object v9, v2, Lcom/vega/feedx/util/TrendsAgentHelper$gotoAITrends$3;->j:Landroid/view/View;

    iget-object v10, v2, Lcom/vega/feedx/util/TrendsAgentHelper$gotoAITrends$3;->k:Ljava/lang/String;

    iget-object v11, v2, Lcom/vega/feedx/util/TrendsAgentHelper$gotoAITrends$3;->l:Ljava/lang/String;

    invoke-direct/range {v3 .. v12}, Lcom/vega/feedx/util/TrendsAgentHelper$gotoAITrends$3$1;-><init>(Lcom/vega/core/api/LoginService;Ljava/lang/String;Lcom/vega/videoagentapi/AiLabAgentCommonService;Landroid/app/Activity;Ljava/util/Map;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v2, v12

    move-object v3, v3

    move-object v5, v12

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
