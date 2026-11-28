.class public final Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource$start$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource$start$1;->e:Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource$start$1;->e:Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource;

    iget-boolean v0, v3, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource;->f:Z

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->h:Lcom/vega/ailabagent/unifyagent/data/AutoCutPostEditTemplateInfo;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource;->f:Z

    iget-object v2, v1, Lcom/vega/ailabagent/unifyagent/data/AutoCutPostEditTemplateInfo;->e:Ljava/util/Map;

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource$requestSugWords$1;

    invoke-direct {v7, v3, v2, v5}, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource$requestSugWords$1;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
