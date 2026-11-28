.class public final Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$1;->e:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    iput-object p2, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$1;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$1;->e:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    iget-object v1, v0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->g:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$1;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$1;->e:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    iget-object v6, v0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->f:Lcom/vega/aicreator/material/suggestionService/JobCompletionListener;

    if-eqz v6, :cond_3

    iget-object v1, v0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$1;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/material/suggestionService/SuggestionTask;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/vega/aicreator/material/suggestionService/SuggestionTask;->b:Ljava/util/List;

    if-nez v5, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_1
    iget-object v0, v2, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$1;->e:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    iget-object v1, v0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$1;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/material/suggestionService/SuggestionTask;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-object v3, v0, Lcom/vega/aicreator/material/suggestionService/SuggestionTask;->c:Ljava/util/List;

    :goto_0
    iget-object v0, v2, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$1;->e:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    iget-object v1, v0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$1;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/material/suggestionService/SuggestionTask;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/vega/aicreator/material/suggestionService/SuggestionTask;->d:Ljava/util/List;

    :cond_2
    invoke-interface {v6, v5, v3, v4}, Lcom/vega/aicreator/material/suggestionService/JobCompletionListener;->b(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_3
    iget-object v0, v2, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$1;->e:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    iget-object v0, v0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/material/suggestionService/SuggestionTask;

    iget-object v0, v0, Lcom/vega/aicreator/material/suggestionService/SuggestionTask;->a:Lkotlinx/coroutines/Job;

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    :goto_1
    move-object/from16 v0, p1

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_6

    new-instance v3, Lcom/vega/aicreator/report/AimPromptSugRequest;

    sget-object v4, Lcom/vega/aicreator/report/Status;->CANCEL:Lcom/vega/aicreator/report/Status;

    const/4 v5, 0x0

    iget-object v0, v2, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$1;->e:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    iget v0, v0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v24, 0xfff7e

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v25, v5

    invoke-direct/range {v3 .. v25}, Lcom/vega/aicreator/report/AimPromptSugRequest;-><init>(Lcom/vega/aicreator/report/Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lcom/vega/aicreator/report/Reportable;->b()V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v0, v2, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$1;->e:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    iget-object v0, v0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->f:Lcom/vega/aicreator/material/suggestionService/JobCompletionListener;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/aicreator/material/suggestionService/JobCompletionListener;->a()V

    goto :goto_1

    :cond_8
    move-object v3, v4

    goto :goto_0
.end method
