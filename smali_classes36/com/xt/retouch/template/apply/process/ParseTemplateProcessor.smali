.class public Lcom/xt/retouch/template/apply/process/ParseTemplateProcessor;
.super Lcom/xt/retouch/template/apply/TemplateProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/template/apply/process/ParseTemplateProcessor$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/template/apply/process/ParseTemplateProcessor$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/template/apply/process/ParseTemplateProcessor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/example/template/api/ProcessCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/template/apply/TemplateProcessor;-><init>(Lcom/example/template/api/ProcessCallback;)V

    return-void
.end method

.method public static q(Lcom/xt/retouch/template/apply/process/ParseTemplateProcessor;Lcom/xt/retouch/template/apply/ProcessContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/template/apply/process/ParseTemplateProcessor;",
            "Lcom/xt/retouch/template/apply/ProcessContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object v7, p1

    move-object v10, p0

    instance-of v0, v4, Lcom/xt/retouch/template/apply/process/ParseTemplateProcessor$invoke$1;

    if-eqz v0, :cond_4

    move-object v3, v4

    check-cast v3, Lcom/xt/retouch/template/apply/process/ParseTemplateProcessor$invoke$1;

    iget v2, v3, Lcom/xt/retouch/template/apply/process/ParseTemplateProcessor$invoke$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/xt/retouch/template/apply/process/ParseTemplateProcessor$invoke$1;->u:I

    :goto_0
    iget-object v5, v3, Lcom/xt/retouch/template/apply/process/ParseTemplateProcessor$invoke$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/xt/retouch/template/apply/process/ParseTemplateProcessor$invoke$1;->u:I

    const/4 p1, 0x0

    const/4 v8, 0x4

    const/4 v4, 0x3

    const/4 v1, 0x2

    const/4 v9, 0x1

    const-string v6, "ParseTemplateProcessor"

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_6

    if-eq v0, v1, :cond_8

    if-eq v0, v4, :cond_b

    if-ne v0, v8, :cond_5

    iget-object v10, v3, Lcom/xt/retouch/template/apply/process/ParseTemplateProcessor$invoke$1;->q:Lcom/xt/retouch/template/apply/process/ParseTemplateProcessor;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const/4 v11, 0x0

    const/4 v12, 0x3

    sget-object v13, Lcom/xt/retouch/painter/model/template/TemplateResultCode;->a:Lcom/xt/retouch/painter/model/template/TemplateResultCode;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v10}, Lcom/xt/retouch/template/apply/TemplateProcessor;->h()Ltemplate/ITemplate;

    move-result-object v0

    invoke-interface {v0}, Ltemplate/ITemplate;->z()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/xt/retouch/util/MD5Utils;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    const/16 p2, 0x11

    invoke-static/range {v10 .. v16}, Lcom/xt/retouch/template/apply/TemplateProcessor;->o(Lcom/xt/retouch/template/apply/TemplateProcessor;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v0, Lcom/xt/retouch/template/apply/process/ParseTemplateProcessor$reDownTemplateZip$1;

    invoke-direct {v0, v10, p1}, Lcom/xt/retouch/template/apply/process/ParseTemplateProcessor$reDownTemplateZip$1;-><init>(Lcom/xt/retouch/template/apply/process/ParseTemplateProcessor;Lkotlin/coroutines/Continuation;)V

    move-object v2, p1

    move-object v3, p1

    move-object v4, v0

    move v5, v12

    move-object v6, p1

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/xt/retouch/template/apply/process/ParseTemplateProcessor;->p()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v10, v3, Lcom/xt/retouch/template/apply/process/ParseTemplateProcessor$invoke$1;->q:Lcom/xt/retouch/template/apply/process/ParseTemplateProcessor;

    iput-object v7, v3, Lcom/xt/retouch/template/apply/process/ParseTemplateProcessor$invoke$1;->r:Lcom/xt/retouch/template/apply/ProcessContext;

    iput v9, v3, Lcom/xt/retouch/template/apply/process/ParseTemplateProcessor$invoke$1;->u:I

    new-instance v9, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v9, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v10}, Lcom/xt/retouch/template/apply/TemplateProcessor;->i()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v8

    invoke-virtual {v10}, Lcom/xt/retouch/template/apply/TemplateProcessor;->h()Ltemplate/ITemplate;

    move-result-object v5

    new-instance v0, Lcom/xt/retouch/template/apply/process/ParseTemplateProcessor$parseTemplate$2$1;

    invoke-direct {v0, v9}, Lcom/xt/retouch/template/apply/process/ParseTemplateProcessor$parseTemplate$2$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-interface {v8, v5, v0}, Lcom/xt/retouch/scenes/api/TemplateScenesModel;->rf(Ltemplate/ITemplate;Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateParsingCallback;)V

    invoke-virtual {v9}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_2

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne v5, v2, :cond_7

    return-object v2

    :cond_3
    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "parsingTemplate md5 error, id = "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/xt/retouch/template/apply/TemplateProcessor;->h()Ltemplate/ITemplate;

    move-result-object v0

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", src = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/xt/retouch/template/apply/TemplateProcessor;->h()Ltemplate/ITemplate;

    move-result-object v0

    invoke-interface {v0}, Ltemplate/ITemplate;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dest "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v10}, Lcom/xt/retouch/template/apply/TemplateProcessor;->h()Ltemplate/ITemplate;

    move-result-object v0

    invoke-interface {v0}, Ltemplate/ITemplate;->z()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/xt/retouch/util/MD5Utils;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dest path = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/xt/retouch/template/apply/TemplateProcessor;->h()Ltemplate/ITemplate;

    move-result-object v0

    invoke-interface {v0}, Ltemplate/ITemplate;->z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v3, Lcom/xt/retouch/template/apply/process/ParseTemplateProcessor$invoke$1;->q:Lcom/xt/retouch/template/apply/process/ParseTemplateProcessor;

    iput v8, v3, Lcom/xt/retouch/template/apply/process/ParseTemplateProcessor$invoke$1;->u:I

    const-string v1, "check md5 error"

    const/16 v0, 0x192

    invoke-virtual {v10, v1, v0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->c(Ljava/lang/String;I)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v3, Lcom/xt/retouch/template/apply/process/ParseTemplateProcessor$invoke$1;

    invoke-direct {v3, v10, v4}, Lcom/xt/retouch/template/apply/process/ParseTemplateProcessor$invoke$1;-><init>(Lcom/xt/retouch/template/apply/process/ParseTemplateProcessor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-object v7, v3, Lcom/xt/retouch/template/apply/process/ParseTemplateProcessor$invoke$1;->r:Lcom/xt/retouch/template/apply/ProcessContext;

    iget-object v10, v3, Lcom/xt/retouch/template/apply/process/ParseTemplateProcessor$invoke$1;->q:Lcom/xt/retouch/template/apply/process/ParseTemplateProcessor;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lcom/xt/retouch/painter/model/template/ParsingResult;

    sget-object v9, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "template_chain parse result="

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getErrorCode()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 p2, 0x19

    move-object v10, v10

    move v12, v4

    move-object p0, p1

    move-object p1, p1

    invoke-static/range {v10 .. v16}, Lcom/xt/retouch/template/apply/TemplateProcessor;->o(Lcom/xt/retouch/template/apply/TemplateProcessor;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getErrorCode()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v7, Lcom/xt/retouch/template/apply/ProcessContext;->c:Lcom/xt/retouch/painter/model/template/ParsingResult;

    const-string v0, "template_chain parse success, start process next."

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v3, Lcom/xt/retouch/template/apply/process/ParseTemplateProcessor$invoke$1;->q:Lcom/xt/retouch/template/apply/process/ParseTemplateProcessor;

    iput-object p1, v3, Lcom/xt/retouch/template/apply/process/ParseTemplateProcessor$invoke$1;->r:Lcom/xt/retouch/template/apply/ProcessContext;

    iput v1, v3, Lcom/xt/retouch/template/apply/process/ParseTemplateProcessor$invoke$1;->u:I

    invoke-virtual {v10, v3}, Lcom/xt/retouch/template/apply/TemplateProcessor;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    return-object v2

    :cond_8
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parsingTemplate error, id = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "errorCode = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getErrorCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object p1, v3, Lcom/xt/retouch/template/apply/process/ParseTemplateProcessor$invoke$1;->q:Lcom/xt/retouch/template/apply/process/ParseTemplateProcessor;

    iput-object p1, v3, Lcom/xt/retouch/template/apply/process/ParseTemplateProcessor$invoke$1;->r:Lcom/xt/retouch/template/apply/ProcessContext;

    iput v4, v3, Lcom/xt/retouch/template/apply/process/ParseTemplateProcessor$invoke$1;->u:I

    const/16 v0, 0x193

    invoke-virtual {v10, v1, v0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->c(Ljava/lang/String;I)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v2, :cond_c

    return-object v2

    :cond_b
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public g()Lcom/example/template/data/TemplateProcessTag;
    .locals 1

    sget-object v0, Lcom/example/template/data/TemplateProcessTag;->g:Lcom/example/template/data/TemplateProcessTag;

    return-object v0
.end method

.method public j(Lcom/xt/retouch/template/apply/ProcessContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/template/apply/ProcessContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/xt/retouch/template/apply/process/ParseTemplateProcessor;->q(Lcom/xt/retouch/template/apply/process/ParseTemplateProcessor;Lcom/xt/retouch/template/apply/ProcessContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final k()Lkotlin/Unit;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/template/apply/ProcessContext;->a:Lcom/example/template/api/TemplateExecutorRequest;

    iget-boolean v0, v0, Lcom/example/template/api/TemplateExecutorRequest;->j:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v1

    iget-object v0, v1, Lcom/xt/retouch/template/apply/ProcessContext;->c:Lcom/xt/retouch/painter/model/template/ParsingResult;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getNormalIntelligentCutout()Z

    move-result v0

    iput-boolean v0, v1, Lcom/xt/retouch/template/apply/ProcessContext;->e:Z

    iget-object v0, v1, Lcom/xt/retouch/template/apply/ProcessContext;->c:Lcom/xt/retouch/painter/model/template/ParsingResult;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getPortraitIntelligentCutout()Z

    move-result v0

    iput-boolean v0, v1, Lcom/xt/retouch/template/apply/ProcessContext;->d:Z

    iget-object v0, v1, Lcom/xt/retouch/template/apply/ProcessContext;->c:Lcom/xt/retouch/painter/model/template/ParsingResult;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getHasIntelligentEraseLayer()Z

    move-result v0

    iput-boolean v0, v1, Lcom/xt/retouch/template/apply/ProcessContext;->f:Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/xt/retouch/template/apply/ProcessContext;->f:Z

    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v0

    iput-boolean v1, v0, Lcom/xt/retouch/template/apply/ProcessContext;->e:Z

    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v0

    iput-boolean v1, v0, Lcom/xt/retouch/template/apply/ProcessContext;->d:Z

    goto :goto_0
.end method

.method public final l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v6, 0x1d

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v6}, Lcom/xt/retouch/template/apply/TemplateProcessor;->o(Lcom/xt/retouch/template/apply/TemplateProcessor;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final p()Z
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->h()Ltemplate/ITemplate;

    move-result-object v0

    invoke-interface {v0}, Ltemplate/ITemplate;->k()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->h()Ltemplate/ITemplate;

    move-result-object v0

    invoke-interface {v0}, Ltemplate/ITemplate;->S()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->h()Ltemplate/ITemplate;

    move-result-object v0

    invoke-interface {v0}, Ltemplate/ITemplate;->z()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/xt/retouch/util/MD5Utils;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->h()Ltemplate/ITemplate;

    move-result-object v0

    invoke-interface {v0}, Ltemplate/ITemplate;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
