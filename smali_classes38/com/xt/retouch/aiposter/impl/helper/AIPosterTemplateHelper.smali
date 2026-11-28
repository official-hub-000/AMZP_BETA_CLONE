.class public final Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper;

    invoke-direct {v0}, Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper;-><init>()V

    sput-object v0, Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper;->a:Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    new-instance v4, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v4, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, Lcom/example/template/api/TemplateAbilityManager;->a:Lcom/example/template/api/TemplateAbilityManager;

    new-instance v1, Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper$requestTemplateInfo$2$1;

    invoke-direct {v1, v2, v3, v4}, Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper$requestTemplateInfo$2$1;-><init>(JLkotlin/coroutines/SafeContinuation;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/example/template/api/TemplateAbilityManager;->b:Lcom/example/template/api/ITemplateAbility;

    if-nez v0, :cond_0

    const-string v0, "templateAbility"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p0, v1}, Lcom/example/template/api/ITemplateAbility;->b(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lcom/example/template/api/IBusinessTemplateLoadOptimizationHelper;Lcom/xt/retouch/effect/api/IEffectProvider;Ljava/util/Map;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/example/template/api/IBusinessTemplateLoadOptimizationHelper;",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/example/template/api/TemplateRequestInfo;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ltemplate/ITemplate;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    move-object/from16 v14, p1

    move-object/from16 v11, p3

    move/from16 v10, p5

    instance-of v0, v3, Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper$getTemplateByTemplateId$1;

    if-eqz v0, :cond_6

    move-object v6, v3

    check-cast v6, Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper$getTemplateByTemplateId$1;

    iget v2, v6, Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper$getTemplateByTemplateId$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper$getTemplateByTemplateId$1;->x:I

    :goto_0
    iget-object v7, v6, Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper$getTemplateByTemplateId$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper$getTemplateByTemplateId$1;->x:I

    const/4 v8, 0x2

    const/4 v12, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v12, :cond_3

    if-ne v0, v8, :cond_7

    iget-object v0, v6, Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper$getTemplateByTemplateId$1;->q:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    move-object v7, v0

    :cond_0
    return-object v7

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p4

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/example/template/api/TemplateRequestInfo;

    if-nez v9, :cond_2

    return-object v4

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v15, v9, Lcom/example/template/api/TemplateRequestInfo;->b:Ljava/lang/String;

    sget-object v1, Ltemplate/HypicTemplateExtra;->Companion:Ltemplate/HypicTemplateExtra$Companion;

    iget-object v0, v9, Lcom/example/template/api/TemplateRequestInfo;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ltemplate/HypicTemplateExtra$Companion;->a(Ljava/lang/String;)Ltemplate/HypicTemplateExtra;

    move-result-object v16

    iput-object v14, v6, Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper$getTemplateByTemplateId$1;->q:Ljava/lang/Object;

    iput-object v11, v6, Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper$getTemplateByTemplateId$1;->r:Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object v9, v6, Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper$getTemplateByTemplateId$1;->s:Lcom/example/template/api/TemplateRequestInfo;

    iput-boolean v10, v6, Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper$getTemplateByTemplateId$1;->t:Z

    iput-wide v2, v6, Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper$getTemplateByTemplateId$1;->u:J

    iput v12, v6, Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper$getTemplateByTemplateId$1;->x:I

    move-object/from16 v13, p2

    move-object/from16 v18, v6

    move/from16 v17, v10

    invoke-interface/range {v13 .. v18}, Lcom/example/template/api/IBusinessTemplateLoadOptimizationHelper;->f(Ljava/lang/String;Ljava/lang/String;Ltemplate/HypicTemplateExtra;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_4

    return-object v5

    :cond_3
    iget-wide v2, v6, Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper$getTemplateByTemplateId$1;->u:J

    iget-boolean v10, v6, Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper$getTemplateByTemplateId$1;->t:Z

    iget-object v9, v6, Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper$getTemplateByTemplateId$1;->s:Lcom/example/template/api/TemplateRequestInfo;

    iget-object v11, v6, Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper$getTemplateByTemplateId$1;->r:Lcom/xt/retouch/effect/api/IEffectProvider;

    iget-object v14, v6, Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper$getTemplateByTemplateId$1;->q:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    sget-object v13, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v0, "download template["

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] and resource cost "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AIPosterTemplateHelper"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v10, :cond_0

    invoke-interface {v11}, Lcom/xt/retouch/effect/api/IEffectProvider;->j()Lcom/xt/retouch/template/TemplateProviderImpl;

    move-result-object v13

    iget-object v15, v9, Lcom/example/template/api/TemplateRequestInfo;->b:Ljava/lang/String;

    sget-object v1, Ltemplate/HypicTemplateExtra;->Companion:Ltemplate/HypicTemplateExtra$Companion;

    iget-object v0, v9, Lcom/example/template/api/TemplateRequestInfo;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ltemplate/HypicTemplateExtra$Companion;->a(Ljava/lang/String;)Ltemplate/HypicTemplateExtra;

    move-result-object v16

    iput-object v7, v6, Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper$getTemplateByTemplateId$1;->q:Ljava/lang/Object;

    iput-object v4, v6, Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper$getTemplateByTemplateId$1;->r:Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object v4, v6, Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper$getTemplateByTemplateId$1;->s:Lcom/example/template/api/TemplateRequestInfo;

    iput v8, v6, Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper$getTemplateByTemplateId$1;->x:I

    sget-object v0, Ltemplate/PreLoadData;->Companion:Ltemplate/PreLoadData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ltemplate/PreLoadData$Companion;->b()Ltemplate/PreLoadData;

    move-result-object v17

    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, Lcom/xt/retouch/template/TemplateProviderImpl;->n(Ljava/lang/String;Ljava/lang/String;Ltemplate/HypicTemplateExtra;Ltemplate/PreLoadData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_5
    move-object v0, v7

    goto/16 :goto_1

    :cond_6
    new-instance v6, Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper$getTemplateByTemplateId$1;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v3}, Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper$getTemplateByTemplateId$1;-><init>(Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
