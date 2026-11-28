.class public final Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate$initRecyclerView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;->a(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;

.field public final synthetic f:Landroidx/recyclerview/widget/LinearLayoutManager;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate$initRecyclerView$1;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate$initRecyclerView$1;->f:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate$initRecyclerView$1;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate$initRecyclerView$1;->f:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate$initRecyclerView$1;->f:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sub-int/2addr v1, v3

    const/4 v0, 0x1

    add-int/lit8 v3, v1, 0x1

    if-ne v4, v0, :cond_2

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate$initRecyclerView$1;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;

    iget-boolean v0, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;->l:Z

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v5, v2, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate$initRecyclerView$1;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;

    iget-wide v0, v5, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;->g:J

    sub-long/2addr v6, v0

    invoke-virtual {v5}, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;->i()Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate$initRecyclerView$1;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;->j:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource;->b()I

    move-result v16

    const-string v17, "trends"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;->a:Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    if-eqz v8, :cond_2

    const-string v9, "show"

    const/4 v10, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-wide/16 v18, 0x0

    const v28, 0x3fe7a

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    invoke-static/range {v8 .. v28}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->C(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/String;JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    :cond_2
    if-ne v4, v3, :cond_0

    iget-object v1, v2, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate$initRecyclerView$1;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;

    iget-boolean v0, v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;->l:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;->l:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, v2, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate$initRecyclerView$1;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;

    iget-wide v0, v5, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;->g:J

    sub-long/2addr v3, v0

    invoke-virtual {v5}, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;->i()Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;

    move-result-object v5

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate$initRecyclerView$1;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;->j:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource;->b()I

    move-result v1

    const-string v0, "trends"

    invoke-virtual {v5, v1, v3, v4, v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;->f(IJLjava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate$initRecyclerView$1;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;->j:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource;->f:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/sug/FetchResult;

    iget-wide v0, v0, Lcom/vega/ailabagent/unifyagent/sug/FetchResult;->b:J

    sub-long/2addr v3, v0

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate$initRecyclerView$1;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;->i()Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate$initRecyclerView$1;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;->j:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource;->b()I

    move-result v8

    const-string v9, "trends"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;->a:Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    if-eqz v0, :cond_0

    const-string v1, "show"

    const/4 v2, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v10, 0x0

    const v20, 0x3fe76

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    invoke-static/range {v0 .. v20}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->C(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/String;JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    goto/16 :goto_0
.end method
