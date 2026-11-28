.class public final Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestTextByPrompt$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->E6(ZLcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptRequestData;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestTextByPrompt$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.ai.viewmodel.BaseAIPromptViewModel$requestTextByPrompt$1"
    f = "BaseAIPromptViewModel.kt"
    i = {
        0x0
    }
    l = {
        0xba
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Z

.field public final synthetic t:Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

.field public final synthetic u:J

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(ZLcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;JZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;",
            "JZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestTextByPrompt$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestTextByPrompt$1;->s:Z

    iput-object p2, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestTextByPrompt$1;->t:Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    iput-wide p3, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestTextByPrompt$1;->u:J

    iput-boolean p5, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestTextByPrompt$1;->v:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestTextByPrompt$1;

    iget-boolean v1, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestTextByPrompt$1;->s:Z

    iget-object v2, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestTextByPrompt$1;->t:Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    iget-wide v3, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestTextByPrompt$1;->u:J

    iget-boolean v5, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestTextByPrompt$1;->v:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestTextByPrompt$1;-><init>(ZLcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;JZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestTextByPrompt$1;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestTextByPrompt$1;->q:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v5, :cond_16

    iget-object v4, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestTextByPrompt$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lkotlin/Triple;

    invoke-static {v4}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_5

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_1

    const-string v2, "AIPromptToText"

    const-string v1, "promptToText cancel"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v5, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestTextByPrompt$1;->t:Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    iget-object v4, v5, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->o:Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptRequestData;

    instance-of v1, v4, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    if-eqz v1, :cond_2

    check-cast v4, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    if-eqz v4, :cond_2

    new-instance v6, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;

    iget-boolean v7, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestTextByPrompt$1;->s:Z

    sget-object v8, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;->d:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    const/4 v9, 0x0

    const/16 v11, 0x1c

    const/4 v12, 0x0

    move-object v10, v9

    invoke-direct/range {v6 .. v12}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;-><init>(ZLcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;Ljava/util/List;II)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestTextByPrompt$1;->u:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v4, v6, v2, v3}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->C6(Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;J)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestTextByPrompt$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    iget-boolean v1, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestTextByPrompt$1;->s:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestTextByPrompt$1;->t:Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->u6()Lcom/vega/edit/base/ai/data/AIPromptListManager;

    move-result-object v2

    const/4 v1, -0x1

    iput v1, v2, Lcom/vega/edit/base/ai/data/AIPromptListManager;->b:I

    invoke-virtual {v2}, Lcom/vega/edit/base/ai/data/AIPromptListManager;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_4
    iget-object v2, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestTextByPrompt$1;->t:Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    iget-object v1, v2, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->o:Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptRequestData;

    iput-object v4, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestTextByPrompt$1;->r:Ljava/lang/Object;

    iput v5, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestTextByPrompt$1;->q:I

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->z6(Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptRequestData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_0

    return-object v6

    :cond_5
    invoke-virtual {v3}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_14

    const/4 v1, 0x4

    if-eq v2, v1, :cond_12

    const/4 v1, 0x7

    if-eq v2, v1, :cond_10

    const/16 v1, 0xa

    if-eq v2, v1, :cond_e

    const/16 v1, 0xb

    if-eq v2, v1, :cond_c

    iget-object v4, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestTextByPrompt$1;->t:Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    iget-boolean v5, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestTextByPrompt$1;->s:Z

    invoke-virtual {v3}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    nop

    const-string v1, ""

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x8

    if-eq v2, v1, :cond_b

    const/16 v1, 0x9

    if-eq v2, v1, :cond_a

    iget-boolean v1, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestTextByPrompt$1;->v:Z

    if-eqz v1, :cond_6

    const v8, 0x7f12130c

    const/4 v9, 0x0

    const/16 v13, 0xfe

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-static/range {v8 .. v13}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_6
    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestTextByPrompt$1;->t:Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    iget-object v2, v1, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;

    iget-boolean v5, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestTextByPrompt$1;->s:Z

    sget-object v6, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;->e:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    invoke-virtual {v3}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/ai/data/mode/PromptToTextDataModel;

    if-eqz v1, :cond_9

    iget-object v8, v1, Lcom/vega/edit/base/ai/data/mode/PromptToTextDataModel;->a:Ljava/util/List;

    :goto_0
    invoke-virtual {v3}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;-><init>(ZLcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;Ljava/util/List;I)V

    invoke-static {v2, v4}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_1
    iget-object v3, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestTextByPrompt$1;->t:Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    iget-object v2, v3, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->o:Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptRequestData;

    instance-of v1, v2, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    if-eqz v1, :cond_7

    move-object v7, v2

    check-cast v7, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    :cond_7
    iget-object v1, v3, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;

    if-eqz v7, :cond_8

    if-eqz v5, :cond_8

    iget-object v4, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestTextByPrompt$1;->t:Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestTextByPrompt$1;->u:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v7, v5, v2, v3}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->C6(Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;J)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    move-object v8, v7

    goto :goto_0

    :cond_a
    const v11, 0x7f121633

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/16 v16, 0xfe

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-static/range {v11 .. v16}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v1, v4, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;

    sget-object v6, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;->k:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    const/16 v9, 0x18

    move-object v8, v7

    invoke-direct/range {v4 .. v10}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;-><init>(ZLcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;Ljava/util/List;II)V

    invoke-static {v1, v4}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_1

    :cond_b
    const v9, 0x7f121633

    const/4 v10, 0x0

    const/16 v14, 0xfe

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-static/range {v9 .. v14}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v1, v4, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;

    sget-object v6, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;->j:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    const/16 v9, 0x18

    move-object v8, v7

    invoke-direct/range {v4 .. v10}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;-><init>(ZLcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;Ljava/util/List;II)V

    invoke-static {v1, v4}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_1

    :cond_c
    iget-boolean v1, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestTextByPrompt$1;->v:Z

    if-eqz v1, :cond_d

    const v1, 0x7f120380

    const/4 v2, 0x0

    const/16 v6, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_d
    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestTextByPrompt$1;->t:Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;

    iget-boolean v5, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestTextByPrompt$1;->s:Z

    sget-object v6, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;->m:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    const/16 v9, 0x18

    const/4 v10, 0x0

    move-object v8, v7

    invoke-direct/range {v4 .. v10}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;-><init>(ZLcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;Ljava/util/List;II)V

    invoke-static {v1, v4}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_e
    iget-boolean v1, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestTextByPrompt$1;->v:Z

    if-eqz v1, :cond_f

    const v1, 0x7f120382

    const/4 v2, 0x0

    const/16 v6, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_f
    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestTextByPrompt$1;->t:Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;

    iget-boolean v5, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestTextByPrompt$1;->s:Z

    sget-object v6, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;->l:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    const/16 v9, 0x18

    const/4 v10, 0x0

    move-object v8, v7

    invoke-direct/range {v4 .. v10}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;-><init>(ZLcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;Ljava/util/List;II)V

    invoke-static {v1, v4}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_10
    iget-boolean v1, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestTextByPrompt$1;->v:Z

    if-eqz v1, :cond_11

    const v1, 0x7f123220

    const/4 v2, 0x0

    const/16 v6, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_11
    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestTextByPrompt$1;->t:Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;

    iget-boolean v5, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestTextByPrompt$1;->s:Z

    sget-object v6, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;->i:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    const/16 v9, 0x18

    const/4 v10, 0x0

    move-object v8, v7

    invoke-direct/range {v4 .. v10}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;-><init>(ZLcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;Ljava/util/List;II)V

    invoke-static {v1, v4}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_12
    iget-boolean v1, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestTextByPrompt$1;->v:Z

    if-eqz v1, :cond_13

    const v1, 0x7f12130b

    const/4 v2, 0x0

    const/16 v6, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_13
    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestTextByPrompt$1;->t:Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;

    iget-boolean v5, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestTextByPrompt$1;->s:Z

    sget-object v6, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;->f:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    const/16 v9, 0x18

    const/4 v10, 0x0

    move-object v8, v7

    invoke-direct/range {v4 .. v10}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;-><init>(ZLcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;Ljava/util/List;II)V

    invoke-static {v1, v4}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_14
    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestTextByPrompt$1;->t:Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->u6()Lcom/vega/edit/base/ai/data/AIPromptListManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/ai/data/AIPromptListManager;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/ai/data/mode/PromptToTextDataModel;

    if-eqz v1, :cond_15

    iget-object v12, v1, Lcom/vega/edit/base/ai/data/mode/PromptToTextDataModel;->a:Ljava/util/List;

    :goto_2
    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestTextByPrompt$1;->t:Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->u6()Lcom/vega/edit/base/ai/data/AIPromptListManager;

    move-result-object v1

    invoke-virtual {v1, v12}, Lcom/vega/edit/base/ai/data/AIPromptListManager;->a(Ljava/util/List;)V

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestTextByPrompt$1;->t:Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->u6()Lcom/vega/edit/base/ai/data/AIPromptListManager;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/vega/edit/base/ai/data/AIPromptListManager;->c(I)Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    move-result-object v11

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestTextByPrompt$1;->t:Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v8, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;

    iget-boolean v9, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestTextByPrompt$1;->s:Z

    sget-object v10, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;->b:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    const/16 v13, 0x10

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;-><init>(ZLcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;Ljava/util/List;II)V

    invoke-static {v1, v8}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_15
    move-object v12, v7

    goto :goto_2

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
