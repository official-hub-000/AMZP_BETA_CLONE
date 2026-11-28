.class public final Lcom/vega/edit/script/generator/ContentGenerator;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/edit/script/repository/GenerateRepository;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "adscript-AdContentGenerator"

    iput-object v0, p0, Lcom/vega/edit/script/generator/ContentGenerator;->a:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/script/repository/GenerateRepository;

    invoke-direct {v0}, Lcom/vega/edit/script/repository/GenerateRepository;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/script/generator/ContentGenerator;->b:Lcom/vega/edit/script/repository/GenerateRepository;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/GenerateExtraInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/data/GenerateExtraInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/script/generator/GenerateState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p8

    move-object/from16 v11, p4

    move-object/from16 v10, p7

    instance-of v0, v3, Lcom/vega/edit/script/generator/ContentGenerator$generate$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_11

    move-object v14, v3

    check-cast v14, Lcom/vega/edit/script/generator/ContentGenerator$generate$1;

    iget v2, v14, Lcom/vega/edit/script/generator/ContentGenerator$generate$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v14, Lcom/vega/edit/script/generator/ContentGenerator$generate$1;->v:I

    :goto_0
    iget-object v8, v14, Lcom/vega/edit/script/generator/ContentGenerator$generate$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v14, Lcom/vega/edit/script/generator/ContentGenerator$generate$1;->v:I

    const/4 v3, 0x1

    if-eqz v0, :cond_e

    if-ne v0, v3, :cond_12

    iget-wide v1, v14, Lcom/vega/edit/script/generator/ContentGenerator$generate$1;->s:J

    iget-object v10, v14, Lcom/vega/edit/script/generator/ContentGenerator$generate$1;->r:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v14, Lcom/vega/edit/script/generator/ContentGenerator$generate$1;->q:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/vega/core/net/Response;

    const/4 v4, 0x0

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/ScriptData;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/lemon/lv/data/ScriptData;->a()Ljava/util/ArrayList;

    move-result-object v6

    :goto_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_1
    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/ScriptData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/lv/data/ScriptData;->b()Ljava/lang/String;

    move-result-object v4

    :cond_2
    sget-object v3, Lcom/lemon/lv/data/ScriptStatus;->c:Lcom/lemon/lv/data/ScriptStatus;

    const-string v0, "finish"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    :goto_2
    move-object v6, v7

    :goto_3
    sget-object v7, Lcom/lemon/lv/data/ScriptStatus;->c:Lcom/lemon/lv/data/ScriptStatus;

    if-eq v3, v7, :cond_4

    iget-object v5, v5, Lcom/vega/edit/script/generator/ContentGenerator;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "generate script fail: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/lemon/lv/data/ScriptStatus;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v0, Lcom/vega/edit/script/generator/GenerateState;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    invoke-direct {v0, v3, v6, v4, v5}, Lcom/vega/edit/script/generator/GenerateState;-><init>(Lcom/lemon/lv/data/ScriptStatus;Ljava/util/ArrayList;J)V

    sget-object v6, Lcom/vega/edit/script/utils/AiScriptReportUtils;->a:Lcom/vega/edit/script/utils/AiScriptReportUtils;

    iget-wide v4, v0, Lcom/vega/edit/script/generator/GenerateState;->c:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v3, v7, :cond_5

    sget-object v7, Lcom/vega/edit/script/utils/AiScriptReportUtils;->l:Ljava/lang/String;

    :goto_4
    iget-object v8, v3, Lcom/lemon/lv/data/ScriptStatus;->a:Ljava/lang/String;

    move-object v9, v11

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/script/utils/AiScriptReportUtils;->e(JLcom/vega/edit/script/utils/AiScriptReportUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_5
    sget-object v7, Lcom/vega/edit/script/utils/AiScriptReportUtils;->m:Ljava/lang/String;

    goto :goto_4

    :cond_6
    sget-object v6, Lcom/lemon/lv/data/ScriptStatus;->e:Lcom/lemon/lv/data/ScriptStatus;

    const-string v0, "demotion"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_5
    move-object v3, v6

    goto :goto_2

    :cond_7
    sget-object v6, Lcom/lemon/lv/data/ScriptStatus;->i:Lcom/lemon/lv/data/ScriptStatus;

    const-string v0, "dirty word"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    sget-object v6, Lcom/lemon/lv/data/ScriptStatus;->d:Lcom/lemon/lv/data/ScriptStatus;

    const-string v0, "rate limiting"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    sget-object v6, Lcom/lemon/lv/data/ScriptStatus;->k:Lcom/lemon/lv/data/ScriptStatus;

    const-string v0, "not english"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    sget-object v6, Lcom/lemon/lv/data/ScriptStatus;->j:Lcom/lemon/lv/data/ScriptStatus;

    const-string v0, "invalid input"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_5

    :cond_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/ScriptList;

    invoke-virtual {v0, v10}, Lcom/lemon/lv/data/ScriptList;->n(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    sget-object v3, Lcom/lemon/lv/data/ScriptStatus;->c:Lcom/lemon/lv/data/ScriptStatus;

    goto/16 :goto_3

    :cond_d
    move-object v6, v4

    goto/16 :goto_1

    :cond_e
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v2, Lcom/vega/edit/script/generator/GenerateState;

    sget-object v1, Lcom/lemon/lv/data/ScriptStatus;->h:Lcom/lemon/lv/data/ScriptStatus;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/script/generator/GenerateState;-><init>(Lcom/lemon/lv/data/ScriptStatus;I)V

    return-object v2

    :cond_f
    sget-object v17, Lcom/vega/edit/script/utils/AiScriptReportUtils;->a:Lcom/vega/edit/script/utils/AiScriptReportUtils;

    const-wide/16 v15, 0x0

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, Lcom/vega/edit/script/utils/AiScriptReportUtils;->j:Ljava/lang/String;

    const-string v19, ""

    move-object/from16 v20, v11

    invoke-static/range {v15 .. v20}, Lcom/vega/edit/script/utils/AiScriptReportUtils;->e(JLcom/vega/edit/script/utils/AiScriptReportUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    if-nez v10, :cond_10

    sget-object v0, Lcom/vega/util/IDGenerator;->a:Lcom/vega/util/IDGenerator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/util/IDGenerator;->a()Ljava/lang/String;

    move-result-object v10

    :cond_10
    iget-object v6, v5, Lcom/vega/edit/script/generator/ContentGenerator;->b:Lcom/vega/edit/script/repository/GenerateRepository;

    iput-object v11, v14, Lcom/vega/edit/script/generator/ContentGenerator$generate$1;->q:Ljava/lang/Object;

    iput-object v10, v14, Lcom/vega/edit/script/generator/ContentGenerator$generate$1;->r:Ljava/lang/Object;

    iput-wide v1, v14, Lcom/vega/edit/script/generator/ContentGenerator$generate$1;->s:J

    iput v3, v14, Lcom/vega/edit/script/generator/ContentGenerator$generate$1;->v:I

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    invoke-static/range {v6 .. v14}, Lcom/vega/edit/script/repository/GenerateRepository;->b(Lcom/vega/edit/script/repository/GenerateRepository;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/GenerateExtraInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_0

    return-object v4

    :cond_11
    new-instance v14, Lcom/vega/edit/script/generator/ContentGenerator$generate$1;

    invoke-direct {v14, v5, v3}, Lcom/vega/edit/script/generator/ContentGenerator$generate$1;-><init>(Lcom/vega/edit/script/generator/ContentGenerator;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/data/SentenceData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/script/generator/ContentGenerator$generateSentence$1;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, Lcom/vega/edit/script/generator/ContentGenerator$generateSentence$1;

    iget v2, v4, Lcom/vega/edit/script/generator/ContentGenerator$generateSentence$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/script/generator/ContentGenerator$generateSentence$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/edit/script/generator/ContentGenerator$generateSentence$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/edit/script/generator/ContentGenerator$generateSentence$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/core/net/Response;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/script/generator/ContentGenerator;->b:Lcom/vega/edit/script/repository/GenerateRepository;

    iput v1, v4, Lcom/vega/edit/script/generator/ContentGenerator$generateSentence$1;->s:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4}, Lcom/vega/edit/script/repository/GenerateRepository;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/vega/edit/script/generator/ContentGenerator$generateSentence$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/edit/script/generator/ContentGenerator$generateSentence$1;-><init>(Lcom/vega/edit/script/generator/ContentGenerator;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
