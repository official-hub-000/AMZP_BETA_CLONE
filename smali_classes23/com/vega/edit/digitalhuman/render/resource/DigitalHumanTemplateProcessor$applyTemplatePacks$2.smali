.class public final Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;->b(Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.digitalhuman.render.resource.DigitalHumanTemplateProcessor$applyTemplatePacks$2"
    f = "DigitalHumanTemplateProcessor.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x48,
        0x67,
        0x68
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "onCanceled",
        "resourceId",
        "onCanceled",
        "resourceId",
        "parseDraftJob",
        "onCanceled",
        "resourceId",
        "extractResult"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;


# direct methods
.method public constructor <init>(Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2;->u:Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2;->u:Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2;-><init>(Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2;->t:Ljava/lang/Object;

    return-object v1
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
    .locals 22

    move-object/from16 v0, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v11, p0

    iget v2, v11, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2;->s:I

    const/16 v10, -0xb

    const/16 v9, 0xffe

    const/4 v3, 0x3

    const/4 v7, 0x2

    const-string v6, "DigitalHumanTemplateUseReporter"

    const/4 v1, 0x1

    const-string v4, ""

    const/4 v15, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    if-eq v2, v7, :cond_8

    if-ne v2, v3, :cond_16

    iget-object v10, v11, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2;->r:Ljava/lang/Object;

    check-cast v10, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;

    iget-object v2, v11, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v11, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2;->t:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/Draft;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v3, "DigitalHumanTemplateProcessor"

    if-eqz v1, :cond_a

    sget-object v0, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->a:Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->a(Ljava/lang/String;)V

    const-string v0, "applyTemplatePacks extract done, but canceled"

    invoke-static {v3, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;

    const/16 v0, -0xb

    invoke-direct {v1, v0, v15, v15, v9}, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v14, v11, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2;->t:Ljava/lang/Object;

    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v11, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2;->u:Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;

    iget-object v8, v0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;->e:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->a:Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->b:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    sget-object v12, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;->a:Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;

    iget-object v0, v11, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2;->u:Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;

    iput-object v14, v11, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2;->t:Ljava/lang/Object;

    iput-object v8, v11, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2;->q:Ljava/lang/Object;

    iput-object v2, v11, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2;->r:Ljava/lang/Object;

    iput v1, v11, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2;->s:I

    invoke-virtual {v12, v0, v11}, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;->d(Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sput-wide v12, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->e:J

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v0, "markWait, resourceId = "

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v2, v11, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v11, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2;->q:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v14, v11, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2;->t:Ljava/lang/Object;

    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/Pair;

    sget-object v1, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->a:Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :goto_1
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v10, :cond_17

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v3, v2, v1}, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->b(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v1, v0, v15, v15, v9}, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sput-wide v12, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->f:J

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v1, "markDownloadSuccess, resourceId = "

    invoke-direct {v12, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v0, v11, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2;->u:Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v10

    if-nez v10, :cond_7

    new-instance v1, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;

    const/4 v0, -0x6

    invoke-direct {v1, v0, v15, v15, v9}, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_7
    new-instance v1, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2$parseDraftJob$1;

    iget-object v0, v11, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2;->u:Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;

    invoke-direct {v1, v2, v12, v0, v15}, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2$parseDraftJob$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v16, v15

    move-object/from16 v17, v1

    move/from16 v18, v3

    move-object/from16 v19, v15

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    invoke-static {v2}, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->d(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2$extractJob$1;

    invoke-direct {v0, v10, v2, v12, v15}, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2$extractJob$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v16, v15

    move-object/from16 v17, v0

    move/from16 v18, v3

    move-object/from16 v19, v15

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    iput-object v8, v11, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2;->t:Ljava/lang/Object;

    iput-object v2, v11, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2;->q:Ljava/lang/Object;

    iput-object v1, v11, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2;->r:Ljava/lang/Object;

    iput v7, v11, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2;->s:I

    invoke-interface {v0, v11}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_8
    iget-object v1, v11, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2;->r:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Deferred;

    iget-object v2, v11, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v11, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2;->t:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    move-object v10, v0

    check-cast v10, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;

    iput-object v8, v11, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2;->t:Ljava/lang/Object;

    iput-object v2, v11, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2;->q:Ljava/lang/Object;

    iput-object v10, v11, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2;->r:Ljava/lang/Object;

    iput v3, v11, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2;->s:I

    invoke-interface {v1, v11}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_a
    iget v13, v10, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;->a:I

    const/16 v12, 0x7fe

    const/16 v1, 0x5d

    const-string v7, "], msg:["

    if-eqz v13, :cond_c

    sget-object v0, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->a:Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x186a2

    invoke-static {v0, v2, v5}, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->b(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "applyTemplatePacks extract failed. code:["

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v10, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;

    iget v1, v10, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;->a:I

    iget-object v0, v10, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;->b:Ljava/lang/String;

    if-nez v0, :cond_b

    :goto_2
    invoke-direct {v2, v1, v15, v4, v12}, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :cond_b
    move-object v4, v0

    goto :goto_2

    :cond_c
    const/4 v12, -0x4

    if-nez v5, :cond_d

    sget-object v4, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->a:Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x186a3

    invoke-static {v0, v2, v1}, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->b(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "applyTemplatePacks parseTemplatePacksToDraft failed. draft is null"

    invoke-static {v3, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;

    invoke-direct {v0, v12, v15, v15, v9}, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_d
    sget-object v0, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->a:Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->b:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :goto_3
    sget-object v6, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;->a:Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;

    iget-object v0, v11, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2;->u:Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;

    iget-object v13, v0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;->a:Lcom/vega/container/session/core/ISession;

    iget v12, v0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;->d:I

    iget-object v11, v10, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;->c:Ljava/lang/String;

    iget-wide v0, v0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;->c:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x5d

    move/from16 v17, v12

    move-object/from16 v18, v5

    move-object/from16 v19, v11

    move-wide/from16 v20, v0

    move-object/from16 v16, v13

    invoke-static/range {v16 .. v21}, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;->c(Lcom/vega/container/session/core/ISession;ILcom/vega/middlebridge/swig/Draft;Ljava/lang/String;J)Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;

    move-result-object v5

    invoke-static {v2}, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->c(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;->b(Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;)V

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->a(Ljava/lang/String;)V

    const-string v0, "applyTemplatePacks applyToTrackInternal canceled."

    invoke-static {v3, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;

    const/16 v0, -0xb

    invoke-direct {v1, v0, v15, v15, v9}, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->k:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "markApplyDraft, resourceId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_f
    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;->d()I

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v10, v5}, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;->a(Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;)Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;->d()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_11
    move-object v0, v15

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x186a4

    invoke-static {v0, v2, v1}, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->b(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "applyTemplatePacks applyToTrackInternal failed. code:["

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;->d()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_14

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;->g:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateModuleJNI;->AddDigitalHumanTemplateRespStruct_msg_get(JLcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;->d()I

    move-result v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;->g:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateModuleJNI;->AddDigitalHumanTemplateRespStruct_msg_get(JLcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    :goto_7
    const/16 v0, 0x7fe

    invoke-direct {v3, v2, v15, v4, v0}, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :cond_12
    move-object v4, v0

    goto :goto_7

    :cond_13
    const/4 v2, -0x4

    goto :goto_7

    :cond_14
    move-object v0, v15

    goto :goto_6

    :cond_15
    move-object v0, v15

    goto :goto_5

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    invoke-static {v2}, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->a(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;

    invoke-direct {v0, v10, v15, v15, v9}, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method
