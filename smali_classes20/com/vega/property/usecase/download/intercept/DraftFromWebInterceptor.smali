.class public final Lcom/vega/property/usecase/download/intercept/DraftFromWebInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/property/usecase/download/intercept/IDownloadInterceptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/property/entity/Platform;
    .locals 1

    sget-object v0, Lcom/vega/property/entity/Platform;->b:Lcom/vega/property/entity/Platform;

    return-object v0
.end method

.method public final b(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Lcom/vega/property/usecase/download/DownloadParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;",
            "Lcom/vega/property/usecase/download/DownloadParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/download/DownloadInterceptResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/vega/property/usecase/download/intercept/DraftFromWebInterceptor$intercept$1;

    if-eqz v0, :cond_6

    move-object v6, p5

    check-cast v6, Lcom/vega/property/usecase/download/intercept/DraftFromWebInterceptor$intercept$1;

    iget v2, v6, Lcom/vega/property/usecase/download/intercept/DraftFromWebInterceptor$intercept$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/property/usecase/download/intercept/DraftFromWebInterceptor$intercept$1;->t:I

    :goto_0
    iget-object v1, v6, Lcom/vega/property/usecase/download/intercept/DraftFromWebInterceptor$intercept$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/property/usecase/download/intercept/DraftFromWebInterceptor$intercept$1;->t:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_7

    iget-object v3, v6, Lcom/vega/property/usecase/download/intercept/DraftFromWebInterceptor$intercept$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/property/usecase/download/DownloadInterceptResult;

    invoke-direct {v1, v3}, Lcom/vega/property/usecase/download/DownloadInterceptResult;-><init>(Ljava/util/List;)V

    :goto_1
    return-object v1

    :cond_1
    new-instance v1, Lcom/vega/property/usecase/download/DownloadInterceptResult;

    const-string v0, "User canceled it himself"

    invoke-direct {v1, v4, v3, v0}, Lcom/vega/property/usecase/download/DownloadInterceptResult;-><init>(ZLjava/util/List;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/property/entity/PropertyFileItemData;

    instance-of v0, v1, Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/property/entity/file/CloudDraftFile;

    invoke-virtual {v1}, Lcom/vega/property/entity/file/CloudDraftFile;->isWebDraft()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "origin: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", filter: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DraftFromWebInterceptor"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v1, v0, :cond_8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/property/usecase/download/intercept/DraftFromWebInterceptor$intercept$confirm$1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/vega/property/usecase/download/intercept/DraftFromWebInterceptor$intercept$confirm$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v6, Lcom/vega/property/usecase/download/intercept/DraftFromWebInterceptor$intercept$1;->q:Ljava/lang/Object;

    iput v5, v6, Lcom/vega/property/usecase/download/intercept/DraftFromWebInterceptor$intercept$1;->t:I

    invoke-static {v2, v1, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_6
    new-instance v6, Lcom/vega/property/usecase/download/intercept/DraftFromWebInterceptor$intercept$1;

    invoke-direct {v6, p0, p5}, Lcom/vega/property/usecase/download/intercept/DraftFromWebInterceptor$intercept$1;-><init>(Lcom/vega/property/usecase/download/intercept/DraftFromWebInterceptor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Lcom/vega/property/usecase/download/DownloadInterceptResult;

    const-string v0, ""

    invoke-direct {v1, v5, p3, v0}, Lcom/vega/property/usecase/download/DownloadInterceptResult;-><init>(ZLjava/util/List;Ljava/lang/String;)V

    return-object v1
.end method
