.class public final Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$setupObservers$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ailab/agent/skeleton/input/InputData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$setupObservers$3;->e:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/ailab/agent/skeleton/input/InputData;

    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$setupObservers$3;->e:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->o4()Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;

    move-result-object v2

    check-cast p1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->o()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    iget v0, v2, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->f:I

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iput v1, v2, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->f:I

    iget-object v1, v2, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->e:Lkotlinx/coroutines/Job;

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-static {v1, v5, v0, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$onMaterialsChanged$1;

    invoke-direct {v6, p1, v2, v5}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$onMaterialsChanged$1;-><init>(Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->e:Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
