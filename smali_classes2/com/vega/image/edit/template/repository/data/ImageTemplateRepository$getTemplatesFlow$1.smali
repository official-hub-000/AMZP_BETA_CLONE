.class public final Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$getTemplatesFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->g(J)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lcom/vega/image/edit/template/repository/model/TemplateListData;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.template.repository.data.ImageTemplateRepository$getTemplatesFlow$1"
    f = "ImageTemplateRepository.kt"
    i = {
        0x0
    }
    l = {
        0x7e,
        0x82
    }
    m = "invokeSuspend"
    n = {
        "$this$flow"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;

.field public final synthetic t:J


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$getTemplatesFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$getTemplatesFlow$1;->s:Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;

    iput-wide p2, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$getTemplatesFlow$1;->t:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$getTemplatesFlow$1;

    iget-object v2, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$getTemplatesFlow$1;->s:Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;

    iget-wide v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$getTemplatesFlow$1;->t:J

    invoke-direct {v3, v2, v0, v1, p2}, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$getTemplatesFlow$1;-><init>(Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;JLkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$getTemplatesFlow$1;->r:Ljava/lang/Object;

    return-object v3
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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$getTemplatesFlow$1;->q:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v4, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$getTemplatesFlow$1;->r:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$getTemplatesFlow$1;->s:Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;

    iget-object v0, v0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->k:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v2, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$getTemplatesFlow$1;->r:Ljava/lang/Object;

    iput v6, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$getTemplatesFlow$1;->q:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v2, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$getTemplatesFlow$1;->r:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v7, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$getTemplatesFlow$1;->s:Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;

    iget-object v5, v7, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->f:Lcom/vega/image/edit/template/repository/model/ImageTemplateParam;

    if-nez v5, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-wide v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$getTemplatesFlow$1;->t:J

    invoke-virtual {v7, v0, v1, v5}, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->k(JLcom/vega/image/edit/template/repository/model/ImageTemplateParam;)Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "getTemplatesFlow: categoryId="

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$getTemplatesFlow$1;->t:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageTemplate-[Repository]"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->k:Z

    const/4 v7, 0x0

    if-nez v0, :cond_5

    iput-boolean v6, v5, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->k:Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "getDataFlow: first call for categoryId="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->a:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", trigger loadInitialData"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageTemplate-[ListSource]"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v5, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->g:Lkotlinx/coroutines/CoroutineScope;

    new-instance v9, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$getDataFlow$1;

    invoke-direct {v9, v5, v7}, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$getDataFlow$1;-><init>(Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_5
    iget-object v0, v5, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v7, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$getTemplatesFlow$1;->r:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$getTemplatesFlow$1;->q:I

    invoke-static {v2, v0, p0}, Lkotlinx/coroutines/flow/FlowKt__CollectKt;->emitAll(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
