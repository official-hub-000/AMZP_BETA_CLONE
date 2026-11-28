.class public final Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate$onLoadSuggestions$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate$onLoadSuggestions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate$onLoadSuggestions$1$1;->a:Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate$onLoadSuggestions$1$1;->a:Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate;

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate;->i:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/genaicommon/agent/adapter/BaseSugAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v2, Lcom/vega/genaicommon/agent/adapter/BaseSugAdapter;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate$onLoadSuggestions$1$1;->a:Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate;

    iget-boolean v0, v1, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate;->l:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate;->l:Z

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;->i()Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate$onLoadSuggestions$1$1;->a:Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate;

    iget-wide v0, v4, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;->g:J

    sub-long/2addr v2, v0

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate;->j:Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource;

    iget v1, v0, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource;->i:I

    const-string v0, "autocut"

    invoke-virtual {v5, v1, v2, v3, v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;->f(IJLjava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method
