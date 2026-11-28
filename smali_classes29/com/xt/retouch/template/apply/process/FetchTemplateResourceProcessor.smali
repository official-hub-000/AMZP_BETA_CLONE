.class public final Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor;
.super Lcom/xt/retouch/template/apply/TemplateProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$Companion;,
        Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$FetchMissEffectResult;
    }
.end annotation


# instance fields
.field public final o:Lcom/example/template/data/TemplateFetchResult;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/example/template/api/ProcessCallback;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/template/apply/TemplateProcessor;-><init>(Lcom/example/template/api/ProcessCallback;)V

    new-instance v1, Lcom/example/template/data/TemplateFetchResult;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/example/template/data/TemplateFetchResult;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor;->o:Lcom/example/template/data/TemplateFetchResult;

    return-void
.end method


# virtual methods
.method public final g()Lcom/example/template/data/TemplateProcessTag;
    .locals 1

    sget-object v0, Lcom/example/template/data/TemplateProcessTag;->c:Lcom/example/template/data/TemplateProcessTag;

    return-object v0
.end method

.method public final j(Lcom/xt/retouch/template/apply/ProcessContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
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

    move-object/from16 v3, p1

    instance-of v0, v5, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$invoke$1;

    move-object/from16 v12, p0

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$invoke$1;

    iget v4, v0, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$invoke$1;->u:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_7

    sub-int/2addr v4, v2

    iput v4, v0, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$invoke$1;->u:I

    :goto_0
    iget-object v7, v0, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$invoke$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v6, v0, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$invoke$1;->u:I

    const/4 v8, 0x4

    const-string v4, "FetchTemplateResourceProcessor"

    const/4 v2, 0x3

    const/4 v5, 0x2

    const/4 v9, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v9, :cond_9

    if-eq v6, v5, :cond_4

    if-eq v6, v2, :cond_b

    if-ne v6, v8, :cond_8

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v13, 0x0

    const/4 v14, 0x5

    const/4 v15, 0x0

    const/16 v18, 0x1d

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-static/range {v12 .. v18}, Lcom/xt/retouch/template/apply/TemplateProcessor;->o(Lcom/xt/retouch/template/apply/TemplateProcessor;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v6, v3, Lcom/xt/retouch/template/apply/ProcessContext;->a:Lcom/example/template/api/TemplateExecutorRequest;

    iget-boolean v6, v6, Lcom/example/template/api/TemplateExecutorRequest;->k:Z

    invoke-virtual {v12, v6}, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor;->p(Z)Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;

    move-result-object v6

    sget-object v11, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v7, "template_chain fetchCacheEffect rsp="

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;->getResultCode()I

    move-result v7

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v7}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;->getResultCode()I

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v12}, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor;->s()V

    iput v9, v0, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$invoke$1;->u:I

    invoke-virtual {v12, v0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    return-object v1

    :cond_2
    invoke-virtual {v12}, Lcom/xt/retouch/template/apply/TemplateProcessor;->h()Ltemplate/ITemplate;

    move-result-object v7

    invoke-interface {v7}, Ltemplate/ITemplate;->K()Landroidx/lifecycle/MutableLiveData;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v7, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-eq v9, v7, :cond_3

    invoke-virtual {v10, v7}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_3
    const/4 v13, 0x0

    const/16 v14, 0xc

    const/16 v18, 0x1d

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-static/range {v12 .. v18}, Lcom/xt/retouch/template/apply/TemplateProcessor;->o(Lcom/xt/retouch/template/apply/TemplateProcessor;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v6}, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;->getMissEffect()Ljava/util/List;

    move-result-object v7

    iput-object v3, v0, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$invoke$1;->q:Lcom/xt/retouch/template/apply/ProcessContext;

    iput-object v6, v0, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$invoke$1;->r:Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;

    iput v5, v0, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$invoke$1;->u:I

    invoke-virtual {v12, v7, v0}, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor;->r(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_5

    return-object v1

    :cond_4
    iget-object v6, v0, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$invoke$1;->r:Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;

    iget-object v3, v0, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$invoke$1;->q:Lcom/xt/retouch/template/apply/ProcessContext;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    const/4 v13, 0x0

    const/4 v14, 0x6

    const/4 v15, 0x0

    const/4 v5, 0x0

    const/16 v18, 0x1d

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-static/range {v12 .. v18}, Lcom/xt/retouch/template/apply/TemplateProcessor;->o(Lcom/xt/retouch/template/apply/TemplateProcessor;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-nez v7, :cond_6

    invoke-virtual {v12}, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor;->s()V

    iput-object v15, v0, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$invoke$1;->q:Lcom/xt/retouch/template/apply/ProcessContext;

    iput-object v15, v0, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$invoke$1;->r:Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;

    iput v2, v0, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$invoke$1;->u:I

    invoke-virtual {v12, v0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    return-object v1

    :cond_6
    sget-object v10, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v2, "fetch effect error, resourceRsp = "

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", template = "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, Lcom/xt/retouch/template/apply/ProcessContext;->a:Lcom/example/template/api/TemplateExecutorRequest;

    iget-object v2, v2, Lcom/example/template/api/TemplateExecutorRequest;->e:Lcom/example/template/data/ExtraTemplateMessage;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x0

    const/16 v14, 0x9

    iget-object v2, v12, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor;->o:Lcom/example/template/data/TemplateFetchResult;

    const/16 v18, 0x19

    move-object/from16 v17, v5

    move-object v12, v12

    move-object v15, v2

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v18}, Lcom/xt/retouch/template/apply/TemplateProcessor;->o(Lcom/xt/retouch/template/apply/TemplateProcessor;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "fetch error code = "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v5, v0, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$invoke$1;->q:Lcom/xt/retouch/template/apply/ProcessContext;

    iput-object v5, v0, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$invoke$1;->r:Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;

    iput v8, v0, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$invoke$1;->u:I

    const/16 v0, 0x195

    invoke-virtual {v12, v2, v0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->c(Ljava/lang/String;I)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_7
    new-instance v0, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$invoke$1;

    invoke-direct {v0, v12, v5}, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$invoke$1;-><init>(Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final k()Lkotlin/Unit;
    .locals 14

    move-object v7, p0

    invoke-virtual {v7}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/retouch/template/apply/ProcessContext;->c:Lcom/xt/retouch/painter/model/template/ParsingResult;

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getEffectTypes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getEffectResources()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_1

    invoke-virtual {v7}, Lcom/xt/retouch/template/apply/TemplateProcessor;->e()Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    move-result-object v2

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getEffectResources()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v2, v4, v1, v12, v0}, Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider$DefaultImpls;->a(Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/xt/retouch/effect/api/EffectResource;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Lcom/xt/retouch/template/apply/TemplateProcessor;->h()Ltemplate/ITemplate;

    move-result-object v2

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/EffectResource;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/EffectResource;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ltemplate/ITemplate;->y(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Lcom/xt/retouch/template/apply/TemplateProcessor;->h()Ltemplate/ITemplate;

    move-result-object v0

    invoke-interface {v0}, Ltemplate/ITemplate;->K()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-eq v1, v0, :cond_3

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_3
    const/4 v9, 0x7

    iget-object v10, v7, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor;->o:Lcom/example/template/data/TemplateFetchResult;

    invoke-virtual {v7}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v0

    iget-object v11, v0, Lcom/xt/retouch/template/apply/ProcessContext;->c:Lcom/xt/retouch/painter/model/template/ParsingResult;

    const/16 v13, 0x11

    invoke-static/range {v7 .. v13}, Lcom/xt/retouch/template/apply/TemplateProcessor;->o(Lcom/xt/retouch/template/apply/TemplateProcessor;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "needHandlePlayFunction = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/template/apply/ProcessContext;->a:Lcom/example/template/api/TemplateExecutorRequest;

    iget-boolean v0, v0, Lcom/example/template/api/TemplateExecutorRequest;->i:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "FetchTemplateResourceProcessor"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/template/apply/ProcessContext;->a:Lcom/example/template/api/TemplateExecutorRequest;

    iget-boolean v0, v0, Lcom/example/template/api/TemplateExecutorRequest;->i:Z

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v4

    invoke-virtual {v7}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/template/apply/ProcessContext;->c:Lcom/xt/retouch/painter/model/template/ParsingResult;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getReplaceableDesc()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getPlayFunctionElement()Lcom/xt/retouch/painter/model/template/PlayFunctionElement;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_5

    const/4 v8, 0x1

    :cond_5
    iput-boolean v8, v4, Lcom/xt/retouch/template/apply/ProcessContext;->g:Z

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "needPlayFunction = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/template/apply/ProcessContext;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v7}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/template/apply/ProcessContext;->b:Lcom/xt/retouch/template/apply/TemplateAbility;

    invoke-interface {v0}, Lcom/xt/retouch/template/apply/TemplateAbility;->g()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-virtual {v7}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v0

    iput-boolean v8, v0, Lcom/xt/retouch/template/apply/ProcessContext;->g:Z

    goto :goto_1
.end method

.method public final l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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

    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->h()Ltemplate/ITemplate;

    move-result-object v0

    invoke-interface {v0}, Ltemplate/ITemplate;->g0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->h()Ltemplate/ITemplate;

    move-result-object v0

    invoke-interface {v0}, Ltemplate/ITemplate;->t0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->h()Ltemplate/ITemplate;

    move-result-object v0

    invoke-interface {v0}, Ltemplate/ITemplate;->t0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->h()Ltemplate/ITemplate;

    move-result-object v0

    invoke-interface {v0}, Ltemplate/ITemplate;->q()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->h()Ltemplate/ITemplate;

    move-result-object v0

    invoke-interface {v0}, Ltemplate/ITemplate;->N()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_2

    :goto_0
    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/template/apply/ProcessContext;->a:Lcom/example/template/api/TemplateExecutorRequest;

    iget-object v0, v0, Lcom/example/template/api/TemplateExecutorRequest;->g:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$checkResourceLoad$2$1;

    invoke-direct {v5, p0, v1, v4}, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$checkResourceLoad$2$1;-><init>(Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    :goto_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    return-object v1

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->h()Ltemplate/ITemplate;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/template/apply/ProcessContext;->c:Lcom/xt/retouch/painter/model/template/ParsingResult;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getEffectResources()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/template/apply/ProcessContext;->c:Lcom/xt/retouch/painter/model/template/ParsingResult;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getEffectTypes()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/template/apply/ProcessContext;->c:Lcom/xt/retouch/painter/model/template/ParsingResult;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getEffectIds()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Ltemplate/ITemplate;->c0(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->h()Ltemplate/ITemplate;

    move-result-object v0

    invoke-interface {v0}, Ltemplate/ITemplate;->update()Lkotlin/Unit;

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final p(Z)Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;
    .locals 26

    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->e()Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/template/apply/ProcessContext;->c:Lcom/xt/retouch/painter/model/template/ParsingResult;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getEffectIds()Ljava/util/List;

    move-result-object v1

    const/4 v6, 0x0

    new-array v0, v6, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/template/apply/ProcessContext;->c:Lcom/xt/retouch/painter/model/template/ParsingResult;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getEffectResources()Ljava/util/List;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/template/apply/ProcessContext;->c:Lcom/xt/retouch/painter/model/template/ParsingResult;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getEffectTypes()Ljava/util/List;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/template/apply/ProcessContext;->c:Lcom/xt/retouch/painter/model/template/ParsingResult;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getSourcePlatformList()Ljava/util/List;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-interface {v5, v4, v3, v2, v0}, Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;->getEffectResourceInfo([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;

    move-result-object v6

    invoke-virtual {v6}, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;->getEffectResourceList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;->getEffectResourceList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/EffectResource;

    invoke-virtual {v3}, Lcom/xt/retouch/effect/api/EffectResource;->isVip()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v7, Lcom/xt/retouch/effect/api/EffectResource;

    const/4 v8, 0x0

    const/16 v19, 0x0

    const v24, 0xdfff

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v20, v19

    move/from16 v21, v19

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v25, v8

    invoke-direct/range {v7 .. v25}, Lcom/xt/retouch/effect/api/EffectResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "replace "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with empty resource"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FetchTemplateResourceProcessor"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;

    invoke-virtual {v6}, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;->getResultCode()I

    move-result v1

    invoke-virtual {v6}, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;->getMissEffect()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v4, v0}, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;-><init>(ILjava/util/List;Ljava/util/List;)V

    move-object v6, v2

    :cond_2
    return-object v6
.end method

.method public final q(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltemplate/MissEffect;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$FetchMissEffectResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v6, p1

    instance-of v0, v3, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$fetchMissEffect$1;

    move-object/from16 v10, p0

    if-eqz v0, :cond_9

    move-object v8, v3

    check-cast v8, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$fetchMissEffect$1;

    iget v2, v8, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$fetchMissEffect$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$fetchMissEffect$1;->t:I

    :goto_0
    iget-object v2, v8, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$fetchMissEffect$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$fetchMissEffect$1;->t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v3, :cond_a

    iget-object v6, v8, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$fetchMissEffect$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Integer;

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/16 v16, 0x1d

    move-object v14, v13

    move-object v15, v13

    invoke-static/range {v10 .. v16}, Lcom/xt/retouch/template/apply/TemplateProcessor;->o(Lcom/xt/retouch/template/apply/TemplateProcessor;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v10}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/template/apply/ProcessContext;->a:Lcom/example/template/api/TemplateExecutorRequest;

    iget-boolean v0, v0, Lcom/example/template/api/TemplateExecutorRequest;->k:Z

    invoke-virtual {v10, v0}, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor;->p(Z)Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;

    move-result-object v9

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;->getResultCode()I

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;->getResultCode()I

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$FetchMissEffectResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$FetchMissEffectResult;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    :goto_1
    return-object v1

    :cond_2
    new-instance v1, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$FetchMissEffectResult;

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;->getMissEffect()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$FetchMissEffectResult;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;->getEffectResourceList()Ljava/util/List;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltemplate/MissEffect;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/xt/retouch/effect/api/EffectResource;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/EffectResource;->getResourceId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Ltemplate/MissEffect;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v3, :cond_4

    :cond_6
    const/4 v11, 0x0

    const/16 v12, 0xe

    const/16 v16, 0x19

    move-object v15, v4

    move-object v10, v10

    move-object v13, v6

    move-object v14, v4

    invoke-static/range {v10 .. v16}, Lcom/xt/retouch/template/apply/TemplateProcessor;->o(Lcom/xt/retouch/template/apply/TemplateProcessor;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_2

    :cond_7
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/template/apply/ProcessContext;->c:Lcom/xt/retouch/painter/model/template/ParsingResult;

    iput-object v6, v8, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$fetchMissEffect$1;->q:Ljava/lang/Object;

    iput v3, v8, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$fetchMissEffect$1;->t:I

    new-instance v5, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v8}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v5, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v10}, Lcom/xt/retouch/template/apply/TemplateProcessor;->e()Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    move-result-object v4

    new-instance v3, Ltemplate/EffectRequest;

    invoke-virtual {v10}, Lcom/xt/retouch/template/apply/TemplateProcessor;->h()Ltemplate/ITemplate;

    move-result-object v0

    invoke-interface {v0}, Ltemplate/ITemplate;->k()Z

    move-result v2

    invoke-virtual {v1}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getResourceInfoContext()Lcom/bytedance/retouch/middleware/ResourceInfoContext;

    move-result-object v1

    const/16 v0, 0x18

    invoke-direct {v3, v6, v2, v1, v0}, Ltemplate/EffectRequest;-><init>(Ljava/util/List;ZLcom/bytedance/retouch/middleware/ResourceInfoContext;I)V

    new-instance v0, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$fetchMissEffect$3$1;

    invoke-direct {v0, v10, v5}, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$fetchMissEffect$3$1;-><init>(Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor;Lkotlin/coroutines/SafeContinuation;)V

    invoke-interface {v4, v3, v0}, Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;->fetchMissEffectResource(Ltemplate/EffectRequest;Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;)V

    invoke-virtual {v5}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_8

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_8
    if-ne v2, v7, :cond_0

    return-object v7

    :cond_9
    new-instance v8, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$fetchMissEffect$1;

    invoke-direct {v8, v10, v3}, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$fetchMissEffect$1;-><init>(Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final r(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltemplate/MissEffect;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$fetchMissEffectWithRetry$1;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$fetchMissEffectWithRetry$1;

    iget v2, v4, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$fetchMissEffectWithRetry$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$fetchMissEffectWithRetry$1;->v:I

    :goto_0
    iget-object v7, v4, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$fetchMissEffectWithRetry$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$fetchMissEffectWithRetry$1;->v:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v3, :cond_7

    iget v6, v4, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$fetchMissEffectWithRetry$1;->q:I

    iget-object v1, v4, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$fetchMissEffectWithRetry$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v4, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$fetchMissEffectWithRetry$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$FetchMissEffectResult;

    iget-object v0, v7, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$FetchMissEffectResult;->a:Ljava/util/List;

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v7, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$FetchMissEffectResult;->b:Ljava/lang/Integer;

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_1
    add-int/lit8 v6, v6, -0x1

    if-lez v6, :cond_5

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v2, v4, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$fetchMissEffectWithRetry$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v4, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$fetchMissEffectWithRetry$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v6, v4, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$fetchMissEffectWithRetry$1;->q:I

    iput v3, v4, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$fetchMissEffectWithRetry$1;->v:I

    invoke-virtual {p0, v0, v4}, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor;->q(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_0

    return-object v5

    :cond_1
    iget v6, v4, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$fetchMissEffectWithRetry$1;->q:I

    iget-object v1, v4, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$fetchMissEffectWithRetry$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v4, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$fetchMissEffectWithRetry$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v1, v4, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$fetchMissEffectWithRetry$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v4, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$fetchMissEffectWithRetry$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x3

    iput v0, v4, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$fetchMissEffectWithRetry$1;->q:I

    iput v2, v4, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$fetchMissEffectWithRetry$1;->v:I

    invoke-virtual {p0, p1, v4}, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor;->q(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_3

    return-object v5

    :cond_3
    move-object v2, v1

    const/4 v6, 0x3

    :goto_2
    check-cast v7, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$FetchMissEffectResult;

    iget-object v0, v7, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$FetchMissEffectResult;->a:Ljava/util/List;

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    goto :goto_1

    :cond_4
    new-instance v4, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$fetchMissEffectWithRetry$1;

    invoke-direct {v4, p0, p2}, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor$fetchMissEffectWithRetry$1;-><init>(Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    return-object v0

    :cond_6
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final s()V
    .locals 8

    const/4 v2, 0x0

    const/16 v3, 0xd

    move-object v1, p0

    invoke-virtual {v1}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/template/apply/ProcessContext;->a:Lcom/example/template/api/TemplateExecutorRequest;

    iget-boolean v0, v0, Lcom/example/template/api/TemplateExecutorRequest;->k:Z

    invoke-virtual {v1, v0}, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor;->p(Z)Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;->getEffectResourceList()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v7, 0x19

    move-object v6, v5

    invoke-static/range {v1 .. v7}, Lcom/xt/retouch/template/apply/TemplateProcessor;->o(Lcom/xt/retouch/template/apply/TemplateProcessor;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-void
.end method
