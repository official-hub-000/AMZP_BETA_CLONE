.class public final Lcom/xt/retouch/template/apply/process/ParseTemplateWithExternalProtocolProcessor;
.super Lcom/xt/retouch/template/apply/process/ParseTemplateProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/template/apply/process/ParseTemplateWithExternalProtocolProcessor$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/template/apply/process/ParseTemplateWithExternalProtocolProcessor$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/template/apply/process/ParseTemplateWithExternalProtocolProcessor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/example/template/api/ProcessCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/template/apply/process/ParseTemplateProcessor;-><init>(Lcom/example/template/api/ProcessCallback;)V

    return-void
.end method


# virtual methods
.method public final g()Lcom/example/template/data/TemplateProcessTag;
    .locals 1

    sget-object v0, Lcom/example/template/data/TemplateProcessTag;->h:Lcom/example/template/data/TemplateProcessTag;

    return-object v0
.end method

.method public final j(Lcom/xt/retouch/template/apply/ProcessContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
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

    move-object/from16 v5, p2

    move-object/from16 v0, p1

    instance-of v1, v5, Lcom/xt/retouch/template/apply/process/ParseTemplateWithExternalProtocolProcessor$invoke$1;

    move-object/from16 v9, p0

    if-eqz v1, :cond_6

    move-object v3, v5

    check-cast v3, Lcom/xt/retouch/template/apply/process/ParseTemplateWithExternalProtocolProcessor$invoke$1;

    iget v4, v3, Lcom/xt/retouch/template/apply/process/ParseTemplateWithExternalProtocolProcessor$invoke$1;->t:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_6

    sub-int/2addr v4, v2

    iput v4, v3, Lcom/xt/retouch/template/apply/process/ParseTemplateWithExternalProtocolProcessor$invoke$1;->t:I

    :goto_0
    iget-object v4, v3, Lcom/xt/retouch/template/apply/process/ParseTemplateWithExternalProtocolProcessor$invoke$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v7, v3, Lcom/xt/retouch/template/apply/process/ParseTemplateWithExternalProtocolProcessor$invoke$1;->t:I

    const/4 v14, 0x0

    const/4 v11, 0x3

    const-string v19, ""

    const/4 v6, 0x4

    const/4 v5, 0x2

    const/4 v8, 0x1

    const-string v1, "ParseTemplateWithExternal"

    if-eqz v7, :cond_1

    if-eq v7, v8, :cond_8

    if-eq v7, v5, :cond_a

    if-eq v7, v11, :cond_d

    if-ne v7, v6, :cond_7

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const/4 v10, 0x0

    const/4 v5, 0x3

    sget-object v12, Lcom/xt/retouch/painter/model/template/TemplateResultCode;->a:Lcom/xt/retouch/painter/model/template/TemplateResultCode;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v9}, Lcom/xt/retouch/template/apply/TemplateProcessor;->h()Ltemplate/ITemplate;

    move-result-object v0

    invoke-interface {v0}, Ltemplate/ITemplate;->z()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/xt/retouch/util/MD5Utils;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v13

    const/16 v15, 0x11

    invoke-static/range {v9 .. v15}, Lcom/xt/retouch/template/apply/TemplateProcessor;->o(Lcom/xt/retouch/template/apply/TemplateProcessor;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v0, Lcom/xt/retouch/template/apply/process/ParseTemplateProcessor$reDownTemplateZip$1;

    invoke-direct {v0, v9, v14}, Lcom/xt/retouch/template/apply/process/ParseTemplateProcessor$reDownTemplateZip$1;-><init>(Lcom/xt/retouch/template/apply/process/ParseTemplateProcessor;Lkotlin/coroutines/Continuation;)V

    move-object v2, v14

    move-object v3, v14

    move-object v4, v0

    move-object v6, v14

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/xt/retouch/template/apply/process/ParseTemplateProcessor;->p()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v6, v0, Lcom/xt/retouch/template/apply/ProcessContext;->a:Lcom/example/template/api/TemplateExecutorRequest;

    iget-object v4, v6, Lcom/example/template/api/TemplateExecutorRequest;->e:Lcom/example/template/data/ExtraTemplateMessage;

    iget-object v7, v4, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    iget-object v4, v6, Lcom/example/template/api/TemplateExecutorRequest;->m:Lcom/example/template/api/ExternalTemplateConfig;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/example/template/api/ExternalTemplateConfig;->a:Ljava/lang/String;

    if-nez v4, :cond_4

    :cond_2
    :goto_1
    iput-object v0, v3, Lcom/xt/retouch/template/apply/process/ParseTemplateWithExternalProtocolProcessor$invoke$1;->q:Lcom/xt/retouch/template/apply/ProcessContext;

    iput v8, v3, Lcom/xt/retouch/template/apply/process/ParseTemplateWithExternalProtocolProcessor$invoke$1;->t:I

    new-instance v6, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v4

    invoke-direct {v6, v4}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v9}, Lcom/xt/retouch/template/apply/TemplateProcessor;->i()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v15

    invoke-interface {v7}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v7}, Ltemplate/ITemplate;->z()Ljava/lang/String;

    move-result-object v17

    new-instance v4, Lcom/xt/retouch/template/apply/process/ParseTemplateWithExternalProtocolProcessor$parseTemplate$2$1;

    invoke-direct {v4, v6}, Lcom/xt/retouch/template/apply/process/ParseTemplateWithExternalProtocolProcessor$parseTemplate$2$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    move-object/from16 v18, v7

    move-object/from16 v20, v4

    invoke-interface/range {v15 .. v20}, Lcom/xt/retouch/scenes/api/TemplateScenesModel;->Xh(Ljava/lang/String;Ljava/lang/String;Ltemplate/ITemplate;Ljava/lang/String;Lcom/xt/retouch/template/apply/process/ParseTemplateWithExternalProtocolProcessor$parseTemplate$2$1;)V

    invoke-virtual {v6}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    if-ne v4, v6, :cond_3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne v4, v2, :cond_9

    return-object v2

    :cond_4
    move-object/from16 v19, v4

    goto :goto_1

    :cond_5
    sget-object v7, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "parsingTemplate md5 error, id = "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/xt/retouch/template/apply/TemplateProcessor;->h()Ltemplate/ITemplate;

    move-result-object v0

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", src = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/xt/retouch/template/apply/TemplateProcessor;->h()Ltemplate/ITemplate;

    move-result-object v0

    invoke-interface {v0}, Ltemplate/ITemplate;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dest "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v9}, Lcom/xt/retouch/template/apply/TemplateProcessor;->h()Ltemplate/ITemplate;

    move-result-object v0

    invoke-interface {v0}, Ltemplate/ITemplate;->z()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/xt/retouch/util/MD5Utils;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dest path = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/xt/retouch/template/apply/TemplateProcessor;->h()Ltemplate/ITemplate;

    move-result-object v0

    invoke-interface {v0}, Ltemplate/ITemplate;->z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput v6, v3, Lcom/xt/retouch/template/apply/process/ParseTemplateWithExternalProtocolProcessor$invoke$1;->t:I

    const-string v1, "check md5 error"

    const/16 v0, 0x192

    invoke-virtual {v9, v1, v0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->c(Ljava/lang/String;I)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_6
    new-instance v3, Lcom/xt/retouch/template/apply/process/ParseTemplateWithExternalProtocolProcessor$invoke$1;

    invoke-direct {v3, v9, v5}, Lcom/xt/retouch/template/apply/process/ParseTemplateWithExternalProtocolProcessor$invoke$1;-><init>(Lcom/xt/retouch/template/apply/process/ParseTemplateWithExternalProtocolProcessor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    iget-object v0, v3, Lcom/xt/retouch/template/apply/process/ParseTemplateWithExternalProtocolProcessor$invoke$1;->q:Lcom/xt/retouch/template/apply/ProcessContext;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lcom/xt/retouch/painter/model/template/ParsingResult;

    sget-object v8, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "template_chain parse result="

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getErrorCode()I

    move-result v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    invoke-virtual {v4}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getErrorCode()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v15, 0x19

    move-object v9, v9

    move v11, v11

    move-object v13, v14

    move-object v14, v14

    invoke-static/range {v9 .. v15}, Lcom/xt/retouch/template/apply/TemplateProcessor;->o(Lcom/xt/retouch/template/apply/TemplateProcessor;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getErrorCode()I

    move-result v6

    if-nez v6, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lcom/xt/retouch/template/apply/ProcessContext;->c:Lcom/xt/retouch/painter/model/template/ParsingResult;

    const-string v0, "template_chain parse success, start process next."

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v14, v3, Lcom/xt/retouch/template/apply/process/ParseTemplateWithExternalProtocolProcessor$invoke$1;->q:Lcom/xt/retouch/template/apply/ProcessContext;

    iput v5, v3, Lcom/xt/retouch/template/apply/process/ParseTemplateWithExternalProtocolProcessor$invoke$1;->t:I

    invoke-virtual {v9, v3}, Lcom/xt/retouch/template/apply/TemplateProcessor;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    return-object v2

    :cond_a
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "parsingTemplate error, id = "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getErrorCode()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "errorCode = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getErrorCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v14, v3, Lcom/xt/retouch/template/apply/process/ParseTemplateWithExternalProtocolProcessor$invoke$1;->q:Lcom/xt/retouch/template/apply/ProcessContext;

    iput v11, v3, Lcom/xt/retouch/template/apply/process/ParseTemplateWithExternalProtocolProcessor$invoke$1;->t:I

    const/16 v0, 0x193

    invoke-virtual {v9, v1, v0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->c(Ljava/lang/String;I)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v2, :cond_e

    return-object v2

    :cond_d
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
