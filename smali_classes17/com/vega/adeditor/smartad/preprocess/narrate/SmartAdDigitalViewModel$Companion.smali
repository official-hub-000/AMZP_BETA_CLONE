.class public final Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$Companion$preloadBatchDigitalHumanConfigs$1;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$Companion$preloadBatchDigitalHumanConfigs$1;

    iget v2, v4, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$Companion$preloadBatchDigitalHumanConfigs$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$Companion$preloadBatchDigitalHumanConfigs$1;->t:I

    :goto_0
    iget-object v1, v4, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$Companion$preloadBatchDigitalHumanConfigs$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$Companion$preloadBatchDigitalHumanConfigs$1;->t:I

    const-string v5, ""

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_5

    iget-object p1, v4, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$Companion$preloadBatchDigitalHumanConfigs$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditor/generator/api/DigitalHumanConfig;

    sget-object v0, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;->f:Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Lcom/vega/adeditor/generator/api/DigitalHumanConfig;->getDigitalHuman()Lcom/vega/adeditor/generator/api/DigitalHuman;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/generator/api/DigitalHuman;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/adeditor/generator/api/DigitalHumanConfig;->getDigitalHuman()Lcom/vega/adeditor/generator/api/DigitalHuman;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/adeditor/generator/api/DigitalHumanConfig;->getDigitalHuman()Lcom/vega/adeditor/generator/api/DigitalHuman;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/generator/api/DigitalHuman;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v5

    :goto_2
    invoke-virtual {v1, v0}, Lcom/vega/adeditor/generator/api/DigitalHuman;->setResourceId(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object p1, v4, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$Companion$preloadBatchDigitalHumanConfigs$1;->q:Ljava/lang/Object;

    iput v2, v4, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$Companion$preloadBatchDigitalHumanConfigs$1;->t:I

    new-instance v0, Lcom/vega/adeditor/generator/api/GenerateVideoRepository;

    invoke-direct {v0}, Lcom/vega/adeditor/generator/api/GenerateVideoRepository;-><init>()V

    invoke-virtual {v0, v1, v4}, Lcom/vega/adeditor/generator/api/GenerateVideoRepository;->g(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$Companion$preloadBatchDigitalHumanConfigs$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$Companion$preloadBatchDigitalHumanConfigs$1;-><init>(Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$Companion;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
