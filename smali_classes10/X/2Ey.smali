.class public final synthetic LX/2Ey;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailab/agent/skeleton/input/InputStatusListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

.field public final synthetic b:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDelegate;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDelegate;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Ey;->a:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    iput-object p2, p0, LX/2Ey;->b:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDelegate;

    iput-object p3, p0, LX/2Ey;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ailab/agent/skeleton/input/InputStatus;Lcom/vega/ailab/agent/skeleton/input/InputStatus;)V
    .locals 7

    iget-object v1, p0, LX/2Ey;->a:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    iget-object v5, p0, LX/2Ey;->b:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDelegate;

    iget-object v6, p0, LX/2Ey;->c:Landroid/view/View;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailab/agent/skeleton/input/InputData;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/ailab/agent/skeleton/input/InputData;->b()Ljava/lang/String;

    move-result-object v4

    :goto_0
    const/4 v0, 0x2

    new-array v3, v0, [Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    sget-object v0, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->b:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    const/4 v2, 0x0

    aput-object v0, v3, v2

    sget-object v0, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->c:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    const/4 v1, 0x1

    aput-object v0, v3, v1

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_2

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;->i()Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDelegate;->i:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;->b(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;)V

    :goto_1
    return-void

    :cond_2
    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;->i()Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;

    move-result-object v0

    iput-boolean v1, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;->d:Z

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method
