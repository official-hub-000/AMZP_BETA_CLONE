.class public final Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromText$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->l6(Ljava/lang/String;Ljava/lang/String;ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
    c = "com.vega.cutsameedit.biz.edit.text.aiwriter.AIWriterViewModel$aiWriterFromText$1"
    f = "AIWriterViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x78
    }
    m = "invokeSuspend"
    n = {
        "resp",
        "start"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:I

.field public final synthetic t:Z

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;ZLjava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromText$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromText$1;->t:Z

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromText$1;->u:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromText$1;->v:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    iput-boolean p4, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromText$1;->w:Z

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromText$1;->x:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromText$1;->y:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromText$1;

    iget-boolean v1, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromText$1;->t:Z

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromText$1;->u:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromText$1;->v:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    iget-boolean v4, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromText$1;->w:Z

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromText$1;->x:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromText$1;->y:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromText$1;-><init>(ZLjava/lang/String;Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;ZLjava/lang/String;ZLkotlin/coroutines/Continuation;)V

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
    .locals 19

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromText$1;->s:I

    const/4 v7, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v7, :cond_6

    iget-wide v2, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromText$1;->q:J

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromText$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    iget-boolean v2, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromText$1;->t:Z

    if-eqz v2, :cond_4

    const-string v7, "ai_writer_load_more"

    :goto_0
    iget-object v8, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromText$1;->u:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromText$1;->v:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    iget-boolean v2, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromText$1;->w:Z

    invoke-virtual {v3, v8, v2}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->n6(Ljava/lang/String;Z)I

    move-result v9

    iget-object v10, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromText$1;->x:Ljava/lang/String;

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/core/net/Response;

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v11

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/core/net/Response;

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v12

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromText$1;->v:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->m6()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v2

    const/4 v15, 0x0

    if-eqz v2, :cond_3

    invoke-static {v2}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->e(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v13

    :goto_1
    const/16 v14, 0x900

    invoke-static/range {v4 .. v14}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->J(Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-boolean v2, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromText$1;->y:Z

    if-eqz v2, :cond_2

    const-string v10, "retry"

    :goto_2
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/core/net/Response;

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/core/net/Response;

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromText$1;->v:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->m6()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->e(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v15

    :cond_1
    const-string v11, "network_error"

    iget-object v14, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromText$1;->x:Ljava/lang/String;

    invoke-static/range {v10 .. v15}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v10, "show"

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    goto :goto_1

    :cond_4
    const-string v7, "ai_writer_generate"

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v4, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v4

    if-nez v4, :cond_7

    new-instance v8, Lcom/vega/core/net/Response;

    const-string v9, "-1"

    const-string v10, "Network unavailable"

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x38

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    invoke-direct/range {v8 .. v17}, Lcom/vega/core/net/Response;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v8, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    invoke-virtual {v4}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    new-instance v9, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromText$1$1;

    iget-object v8, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromText$1;->v:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromText$1;->u:Ljava/lang/String;

    iget-boolean v4, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromText$1;->t:Z

    move-object v14, v8

    move-object v15, v5

    move/from16 v16, v4

    move-object/from16 v17, v1

    move-object v13, v9

    invoke-direct/range {v13 .. v18}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromText$1$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;Ljava/lang/String;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromText$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v2, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromText$1;->q:J

    iput v7, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromText$1;->s:I

    invoke-static {v10, v9, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v6, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/TextAIWriterRequest;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromText$1;->x:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromText$1;->u:Ljava/lang/String;

    const/4 v1, 0x5

    invoke-direct {v6, v5, v4, v1}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/TextAIWriterRequest;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromText$1;->v:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    sget-object v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->n:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->o:Ljava/lang/String;

    iget-boolean v7, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromText$1;->w:Z

    iget-boolean v8, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromText$1;->t:Z

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromText$1;->y:Z

    move v11, v0

    move-wide v9, v2

    invoke-virtual/range {v4 .. v11}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->p6(Ljava/lang/String;Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/BaseAIWriterRequest;ZZJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
