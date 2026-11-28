.class public final Lcom/vega/gallery/ai/AgentTrendsAiTemplateSelectScene$onDoSelect$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ai/AgentTrendsAiTemplateSelectScene;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/gallery/ai/AgentTrendsAiTemplateSelectScene;

.field public final synthetic f:Lcom/vega/core/api/LoginService;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ai/AgentTrendsAiTemplateSelectScene;Lcom/vega/core/api/LoginService;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ai/AgentTrendsAiTemplateSelectScene$onDoSelect$3;->e:Lcom/vega/gallery/ai/AgentTrendsAiTemplateSelectScene;

    iput-object p2, p0, Lcom/vega/gallery/ai/AgentTrendsAiTemplateSelectScene$onDoSelect$3;->f:Lcom/vega/core/api/LoginService;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ai/AgentTrendsAiTemplateSelectScene$onDoSelect$3;->e:Lcom/vega/gallery/ai/AgentTrendsAiTemplateSelectScene;

    iget-object v1, v0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->a:Landroidx/appcompat/app/AppCompatActivity;

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/gallery/ai/AgentTrendsAiTemplateSelectScene$onDoSelect$3$1;

    iget-object v1, p0, Lcom/vega/gallery/ai/AgentTrendsAiTemplateSelectScene$onDoSelect$3;->f:Lcom/vega/core/api/LoginService;

    iget-object v0, p0, Lcom/vega/gallery/ai/AgentTrendsAiTemplateSelectScene$onDoSelect$3;->e:Lcom/vega/gallery/ai/AgentTrendsAiTemplateSelectScene;

    invoke-direct {v5, v1, v0, v4}, Lcom/vega/gallery/ai/AgentTrendsAiTemplateSelectScene$onDoSelect$3$1;-><init>(Lcom/vega/core/api/LoginService;Lcom/vega/gallery/ai/AgentTrendsAiTemplateSelectScene;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
