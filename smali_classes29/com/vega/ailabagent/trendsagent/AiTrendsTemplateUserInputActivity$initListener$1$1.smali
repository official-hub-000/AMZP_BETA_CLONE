.class public final Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$initListener$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/gallery/local/MediaData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$initListener$1$1;->e:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$initListener$1$1;->e:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;

    iget-object v0, v0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$initListener$1$1;->e:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$handleGenerateClick$1;

    invoke-direct {v4, v0, p1, v3}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$handleGenerateClick$1;-><init>(Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$initListener$1$1;->e:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;

    const-string v0, "click_send"

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->x1(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$initListener$1$1;->e:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;

    iget-object v0, v0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/core/api/LoginService;

    iget-object v3, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$initListener$1$1;->e:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;

    new-instance v2, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$initListener$1$1$1;

    invoke-direct {v2, v3, p1}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$initListener$1$1$1;-><init>(Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;Ljava/lang/String;)V

    const/4 v1, 0x4

    const-string v0, "ai_trends"

    invoke-static {v4, v3, v0, v2, v1}, Lcom/vega/core/api/LoginService$DefaultImpls;->b(Lcom/vega/core/api/LoginService;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0
.end method
