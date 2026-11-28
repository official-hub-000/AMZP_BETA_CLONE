.class public final Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;->k(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Z)Lkotlinx/coroutines/CompletableDeferred;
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
    c = "com.vega.adeditor.smartad.preprocess.narrate.NarrateAdHelper$prepareJson$1"
    f = "NarrateAdHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6
    }
    l = {
        0xf5,
        0xfd,
        0x114,
        0x142,
        0x143,
        0x16f,
        0x173
    }
    m = "invokeSuspend"
    n = {
        "startTime",
        "loadNarrateResourceJob",
        "billoInfoDeferred",
        "oriStartTime",
        "startTime",
        "loadNarrateResourceJob",
        "billoInfoDeferred",
        "oriStartTime",
        "startTime",
        "loadNarrateResourceJob",
        "billoInfoDeferred",
        "draft",
        "digitalHumanConfig",
        "oriStartTime",
        "startTime",
        "loadNarrateResourceJob",
        "draft",
        "digitalHumanConfig",
        "scriptList",
        "lyraSession",
        "audioList",
        "oriStartTime",
        "startTime",
        "loadNarrateResourceJob",
        "draft",
        "digitalHumanConfig",
        "scriptList",
        "lyraSession",
        "audioList",
        "oriStartTime",
        "startTime",
        "draft",
        "digitalHumanConfig",
        "lyraSession",
        "audioList",
        "parts",
        "oriStartTime",
        "startTime",
        "lyraSession",
        "oriStartTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "J$0",
        "L$0",
        "L$1",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

.field public final synthetic C:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic D:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateResult;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:J

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;ZLcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;",
            "Z",
            "Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateResult;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->z:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    iput-boolean p2, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->A:Z

    iput-object p3, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->B:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    iput-object p4, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->C:Lkotlinx/coroutines/CoroutineScope;

    iput-object p5, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->D:Lkotlinx/coroutines/CompletableDeferred;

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

    new-instance v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->z:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    iget-boolean v2, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->A:Z

    iget-object v3, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->B:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    iget-object v4, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->C:Lkotlinx/coroutines/CoroutineScope;

    iget-object v5, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->D:Lkotlinx/coroutines/CompletableDeferred;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;-><init>(Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;ZLcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->y:Ljava/lang/Object;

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
    .locals 44

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->x:I

    const/4 v6, 0x1

    const-string v2, ""

    const-string v21, "NarrateAdHelper"

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->y:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v7, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1$loadNarrateResourceJob$1;

    iget-object v4, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->z:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    iget-object v3, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->B:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-direct {v7, v4, v3, v1, v9}, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1$loadNarrateResourceJob$1;-><init>(Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v12, v5

    move-object v13, v9

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v17, v9

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v8

    iget-object v3, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->z:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    invoke-virtual {v3}, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;->f()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->A:Z

    if-nez v3, :cond_1

    iget-object v3, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->B:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v3}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getProductName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    new-instance v7, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1$billoInfoDeferred$1;

    iget-object v4, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->z:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    iget-object v3, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->B:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-direct {v7, v3, v4, v9}, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1$billoInfoDeferred$1;-><init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;Lkotlin/coroutines/Continuation;)V

    move-object v12, v5

    move-object v13, v9

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v17, v9

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v7

    :goto_0
    iget-object v12, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->z:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    iget-object v5, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->B:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    iput-object v1, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->y:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->q:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->r:Ljava/lang/Object;

    iput-wide v10, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->w:J

    iput v6, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->x:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$preloadDigitalHumanResource$2;

    invoke-direct {v3, v5, v12, v9}, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$preloadDigitalHumanResource$2;-><init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_0

    :goto_1
    move-object/from16 v3, v22

    if-ne v4, v3, :cond_2

    return-object v22

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    move-object v7, v9

    goto :goto_0

    :pswitch_1
    iget-wide v10, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->w:J

    iget-object v7, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->r:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/Deferred;

    iget-object v8, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->q:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/Deferred;

    iget-object v1, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->y:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v3, "preloadDigitalHumanResource cost:"

    invoke-direct {v12, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v3, v5

    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v21

    invoke-static {v3, v4}, Lcom/vega/adeditor/smartad/SmartAdBLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/cutsameapi/FlavorCutsameServiceProvider;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameapi/FlavorCutsameServiceProvider;

    iget-object v3, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->C:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v4, v3}, Lcom/vega/cutsameapi/FlavorCutsameServiceProvider;->f(Lkotlinx/coroutines/CoroutineScope;)Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper;

    move-result-object v6

    iget-object v4, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->z:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    iget-object v3, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->B:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getNarrateItem()Lcom/vega/adeditor/smartad/feed/NarrateItem;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/vega/adeditor/smartad/feed/NarrateItem;->getMaterialList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/adeditor/smartad/feed/Material;

    invoke-virtual {v12}, Lcom/vega/adeditor/smartad/feed/Material;->getSourcePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v9, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->a:Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;

    invoke-virtual {v12}, Lcom/vega/adeditor/smartad/feed/Material;->getAssetId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12}, Lcom/vega/adeditor/smartad/feed/Material;->getUri()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12}, Lcom/vega/adeditor/smartad/feed/Material;->getSourcePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v3, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->B:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v3}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getNarrateItem()Lcom/vega/adeditor/smartad/feed/NarrateItem;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/adeditor/smartad/feed/NarrateItem;->getDraftStr()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6, v3, v5}, Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper;->a(Ljava/lang/String;Ljava/util/Map;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v4

    iput-object v1, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->y:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->q:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->r:Ljava/lang/Object;

    iput-wide v10, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->w:J

    const/4 v3, 0x2

    iput v3, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->x:I

    invoke-interface {v4, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v3, v22

    if-ne v5, v3, :cond_5

    return-object v22

    :pswitch_2
    iget-wide v10, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->w:J

    iget-object v7, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->r:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/Deferred;

    iget-object v8, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->q:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/Deferred;

    iget-object v1, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->y:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lcom/vega/middlebridge/swig/DraftCrossResultLong;

    iget-object v3, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->C:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v6, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->D:Lkotlinx/coroutines/CompletableDeferred;

    new-instance v5, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateResult;

    iget-object v4, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->B:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    new-instance v3, Lcom/vega/adeditor/smartad/ErrorDada;

    const/4 v2, 0x6

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v0, v2}, Lcom/vega/adeditor/smartad/ErrorDada;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v5, v0, v4, v3}, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateResult;-><init>(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lcom/vega/adeditor/smartad/ErrorDada;)V

    invoke-interface {v6, v5}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v3, "prepareJson cost:"

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v12, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v3, v12

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v21

    invoke-static {v3, v4}, Lcom/vega/adeditor/smartad/SmartAdBLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DraftCrossResultLong;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/middlebridge/client/DraftClient;->r(Ljava/lang/Long;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v9

    if-nez v9, :cond_7

    iget-object v6, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->D:Lkotlinx/coroutines/CompletableDeferred;

    new-instance v5, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateResult;

    iget-object v4, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->B:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    new-instance v3, Lcom/vega/adeditor/smartad/ErrorDada;

    const/16 v2, 0x1f40

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v0, v1}, Lcom/vega/adeditor/smartad/ErrorDada;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v5, v0, v4, v3}, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateResult;-><init>(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lcom/vega/adeditor/smartad/ErrorDada;)V

    invoke-interface {v6, v5}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v3, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->C:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v6, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->D:Lkotlinx/coroutines/CompletableDeferred;

    new-instance v5, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateResult;

    iget-object v4, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->B:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    new-instance v3, Lcom/vega/adeditor/smartad/ErrorDada;

    const/4 v2, 0x6

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v0, v2}, Lcom/vega/adeditor/smartad/ErrorDada;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v5, v0, v4, v3}, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateResult;-><init>(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lcom/vega/adeditor/smartad/ErrorDada;)V

    invoke-interface {v6, v5}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v3, "fillDraftAvPath cost:"

    invoke-direct {v12, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v3, v5

    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v21

    invoke-static {v3, v4}, Lcom/vega/adeditor/smartad/SmartAdBLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v3, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->B:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v3}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getNarrateItem()Lcom/vega/adeditor/smartad/feed/NarrateItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/adeditor/smartad/feed/NarrateItem;->getAvatarId()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_a

    iget-object v5, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->z:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    iget-object v3, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->B:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    iget-object v6, v5, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;->b:Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;

    invoke-virtual {v3}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getNarrateItem()Lcom/vega/adeditor/smartad/feed/NarrateItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/adeditor/smartad/feed/NarrateItem;->getResourceId()Ljava/lang/String;

    move-result-object v5

    iput-object v1, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->y:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->q:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->r:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->s:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->t:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->u:Ljava/lang/Object;

    iput-wide v10, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->w:J

    const/4 v3, 0x3

    iput v3, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->x:I

    invoke-virtual {v6, v12, v5, v0}, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v3, v22

    if-ne v5, v3, :cond_9

    return-object v22

    :cond_9
    move-object v3, v4

    goto :goto_3

    :pswitch_3
    iget-wide v10, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->w:J

    iget-object v3, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->u:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->t:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->s:Ljava/lang/Object;

    check-cast v9, Lcom/vega/middlebridge/swig/Draft;

    iget-object v7, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->r:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/Deferred;

    iget-object v8, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->q:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/Deferred;

    iget-object v1, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->y:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_3
    iput-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_a
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "getDigitalHumanConfig cost:"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v12, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v5, v12

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v3, v21

    invoke-static {v3, v5}, Lcom/vega/adeditor/smartad/SmartAdBLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Draft;->q()Lcom/vega/middlebridge/swig/Platform;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Platform;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "android"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Draft;->q()Lcom/vega/middlebridge/swig/Platform;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Platform;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "ios"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    :cond_b
    sget-object v5, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    invoke-virtual {v6, v9}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initDraft(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    const-string v5, "CompatibleClient start detectDraft"

    move-object/from16 v3, v21

    invoke-static {v3, v5}, Lcom/vega/adeditor/smartad/SmartAdBLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/DetectDraftReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/DetectDraftReqStruct;-><init>()V

    invoke-virtual {v3, v12}, Lcom/vega/middlebridge/swig/DetectDraftReqStruct;->setDraft_path(Ljava/lang/String;)V

    invoke-static {v6, v3}, Lcom/vega/middlebridge/client/CompatibleClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DetectDraftReqStruct;)V

    invoke-static {v6}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V

    :cond_c
    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    iget-object v3, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->B:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v3}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getNarrateItem()Lcom/vega/adeditor/smartad/feed/NarrateItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/adeditor/smartad/feed/NarrateItem;->getBgmSegmentId()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v6, v3}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    iget-object v3, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->B:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v3}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getNarrateItem()Lcom/vega/adeditor/smartad/feed/NarrateItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/adeditor/smartad/feed/NarrateItem;->getScriptStr()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, Lcom/vega/middlebridge/swig/Draft;->f(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v5

    invoke-static {v5, v6, v9, v3, v2}, Lcom/vega/middlebridge/swig/AdDraftManagerModuleJNI;->AdDraftConsumer_divideDraftWithMMLScript(JLcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v12, 0x0

    cmp-long v3, v5, v12

    if-nez v3, :cond_f

    const/4 v3, 0x0

    :goto_5
    iget-wide v5, v3, Lcom/vega/middlebridge/swig/AdDraftDivideResult;->a:J

    invoke-static {v5, v6, v3}, Lcom/vega/middlebridge/swig/AdDraftManagerModuleJNI;->AdDraftDivideResult_result_draft_get(JLcom/vega/middlebridge/swig/AdDraftDivideResult;)J

    move-result-wide v5

    cmp-long v3, v5, v12

    if-nez v3, :cond_e

    const/4 v9, 0x0

    :goto_6
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "divideDraftWithMMLScript cost:"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v12, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v5, v12

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v3, v21

    invoke-static {v3, v5}, Lcom/vega/adeditor/smartad/SmartAdBLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v3, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->C:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v3

    if-nez v3, :cond_10

    iget-object v6, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->D:Lkotlinx/coroutines/CompletableDeferred;

    new-instance v5, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateResult;

    iget-object v4, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->B:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    new-instance v3, Lcom/vega/adeditor/smartad/ErrorDada;

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1, v1, v2}, Lcom/vega/adeditor/smartad/ErrorDada;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v5, v1, v4, v3}, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateResult;-><init>(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lcom/vega/adeditor/smartad/ErrorDada;)V

    invoke-interface {v6, v5}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    new-instance v9, Lcom/vega/middlebridge/swig/Draft;

    invoke-direct {v9, v5, v6}, Lcom/vega/middlebridge/swig/Draft;-><init>(J)V

    goto :goto_6

    :cond_f
    new-instance v3, Lcom/vega/middlebridge/swig/AdDraftDivideResult;

    invoke-direct {v3, v5, v6}, Lcom/vega/middlebridge/swig/AdDraftDivideResult;-><init>(J)V

    goto :goto_5

    :cond_10
    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->B:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v3}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getNarrateItem()Lcom/vega/adeditor/smartad/feed/NarrateItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/adeditor/smartad/feed/NarrateItem;->getScript()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adeditor/smartad/feed/Script;

    new-instance v6, Lcom/lemon/lv/data/Script;

    invoke-virtual {v3}, Lcom/vega/adeditor/smartad/feed/Script;->getContent()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/vega/adeditor/smartad/feed/Script;->getAction()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/vega/adeditor/smartad/feed/Script;->getType()Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v6, v12, v5, v3}, Lcom/lemon/lv/data/Script;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v3, v25

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    invoke-virtual {v3, v9}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initDraft(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v6, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->z:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    iget-object v5, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->B:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v5}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getNarrateItem()Lcom/vega/adeditor/smartad/feed/NarrateItem;

    move-result-object v24

    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_12
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v5, v12

    check-cast v5, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v6

    sget-object v5, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAdCube:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v6, v5, :cond_12

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_15
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/Segment;

    instance-of v5, v6, Lcom/vega/middlebridge/swig/SegmentAdcube;

    if-eqz v5, :cond_15

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentAdcube;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentAdcube;->o()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, v23

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v24 .. v24}, Lcom/vega/adeditor/smartad/feed/NarrateItem;->getScript()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v14, 0x0

    :goto_a
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v19, v14, 0x1

    if-gez v14, :cond_17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_17
    check-cast v5, Lcom/vega/adeditor/smartad/feed/Script;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lcom/vega/adeditor/smartad/feed/Script;->getTts()Lcom/vega/adeditor/smartad/feed/Tts;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Lcom/vega/adeditor/smartad/feed/Tts;->getSentences()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_18
    :goto_b
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/adeditor/smartad/feed/Sentences;

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Lcom/vega/adeditor/smartad/feed/Sentences;->getAudio()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_18

    invoke-virtual/range {v24 .. v24}, Lcom/vega/adeditor/smartad/feed/NarrateItem;->getMaterialList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_19
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/adeditor/smartad/feed/Material;

    invoke-virtual {v6}, Lcom/vega/adeditor/smartad/feed/Material;->getUri()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual {v6}, Lcom/vega/adeditor/smartad/feed/Material;->getId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v14, v5, :cond_18

    move-object/from16 v5, v23

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/Draft;

    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v5

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1a
    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    instance-of v5, v15, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v5, :cond_1a

    move-object/from16 v5, v17

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v15}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Material;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    :goto_d
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v15, :cond_18

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_1d
    const/4 v5, 0x0

    goto :goto_d

    :cond_1e
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v14, v19

    goto/16 :goto_a

    :cond_1f
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "prepareJson: isEnableBillo: "

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->z:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    invoke-virtual {v5}, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;->f()Z

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v5, v21

    invoke-static {v5, v6}, Lcom/vega/adeditor/smartad/SmartAdBLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->z:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    invoke-virtual {v5}, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;->f()Z

    move-result v5

    if-eqz v5, :cond_21

    iget-boolean v5, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->A:Z

    if-nez v5, :cond_21

    if-eqz v7, :cond_21

    iput-object v1, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->y:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->q:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->r:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->s:Ljava/lang/Object;

    move-object/from16 v5, v25

    iput-object v5, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->t:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->u:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->v:Ljava/lang/Object;

    iput-wide v10, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->w:J

    const/4 v5, 0x4

    iput v5, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->x:I

    invoke-interface {v7, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v22

    if-ne v5, v6, :cond_20

    return-object v22

    :pswitch_4
    iget-wide v10, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->w:J

    iget-object v12, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->v:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v3, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->u:Ljava/lang/Object;

    check-cast v3, Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v1, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->t:Ljava/lang/Object;

    move-object/from16 v25, v1

    move-object/from16 v1, v25

    check-cast v1, Ljava/util/ArrayList;

    move-object/from16 v25, v1

    iget-object v4, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->s:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->r:Ljava/lang/Object;

    check-cast v9, Lcom/vega/middlebridge/swig/Draft;

    iget-object v8, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->q:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/Deferred;

    iget-object v1, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->y:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_20
    check-cast v5, Lcom/vega/adeditor/generator/api/BilloMaterialInfo;

    iget-object v6, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->z:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    iget-object v7, v6, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;->i:Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;

    iget-object v6, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->B:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v6}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getNarrateItem()Lcom/vega/adeditor/smartad/feed/NarrateItem;

    move-result-object v15

    iput-object v1, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->y:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->q:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->r:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->s:Ljava/lang/Object;

    move-object/from16 v6, v25

    iput-object v6, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->t:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->u:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->v:Ljava/lang/Object;

    iput-wide v10, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->w:J

    const/4 v6, 0x5

    iput v6, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->x:I

    move-object v13, v7

    move-object v14, v5

    move-object/from16 v16, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;->g(Lcom/vega/adeditor/generator/api/BilloMaterialInfo;Lcom/vega/adeditor/smartad/feed/NarrateItem;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v5, v22

    if-ne v6, v5, :cond_21

    return-object v22

    :pswitch_5
    iget-wide v10, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->w:J

    iget-object v12, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->v:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v3, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->u:Ljava/lang/Object;

    check-cast v3, Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v1, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->t:Ljava/lang/Object;

    move-object/from16 v25, v1

    move-object/from16 v1, v25

    check-cast v1, Ljava/util/ArrayList;

    move-object/from16 v25, v1

    iget-object v4, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->s:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->r:Ljava/lang/Object;

    check-cast v9, Lcom/vega/middlebridge/swig/Draft;

    iget-object v8, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->q:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/Deferred;

    iget-object v1, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->y:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_21
    iget-object v6, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->z:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    iget-object v5, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->B:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v5}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getNarrateItem()Lcom/vega/adeditor/smartad/feed/NarrateItem;

    move-result-object v24

    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, v24

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_22
    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v6

    sget-object v5, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAdCube:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v6, v5, :cond_22

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_23
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_24
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_25
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/Segment;

    instance-of v5, v6, Lcom/vega/middlebridge/swig/SegmentAdcube;

    if-eqz v5, :cond_25

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentAdcube;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentAdcube;->o()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, v23

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_26
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_10
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/Draft;

    move-object/from16 v5, v23

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual/range {v24 .. v24}, Lcom/vega/adeditor/smartad/feed/NarrateItem;->getScript()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_27

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/adeditor/smartad/feed/Script;

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Lcom/vega/adeditor/smartad/feed/Script;->getContent()Ljava/lang/String;

    move-result-object v36

    if-nez v36, :cond_28

    :cond_27
    move-object/from16 v36, v2

    :cond_28
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v38

    const/16 v5, 0x3e8

    int-to-long v15, v5

    div-long v38, v38, v15

    invoke-virtual/range {v24 .. v24}, Lcom/vega/adeditor/smartad/feed/NarrateItem;->getScript()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_29

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/adeditor/smartad/feed/Script;

    if-eqz v5, :cond_29

    invoke-virtual {v5}, Lcom/vega/adeditor/smartad/feed/Script;->getSceneType()Ljava/lang/String;

    move-result-object v42

    if-nez v42, :cond_2a

    :cond_29
    move-object/from16 v42, v2

    :cond_2a
    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v24 .. v24}, Lcom/vega/adeditor/smartad/feed/NarrateItem;->getScript()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2e

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    if-le v13, v6, :cond_2e

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/adeditor/smartad/feed/Script;

    if-eqz v5, :cond_2e

    invoke-virtual {v5}, Lcom/vega/adeditor/smartad/feed/Script;->getTts()Lcom/vega/adeditor/smartad/feed/Tts;

    move-result-object v5

    if-eqz v5, :cond_2e

    invoke-virtual {v5}, Lcom/vega/adeditor/smartad/feed/Tts;->getSentences()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2e

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_11
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/adeditor/smartad/feed/Sentences;

    sget-object v13, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->a:Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;

    invoke-virtual {v6}, Lcom/vega/adeditor/smartad/feed/Sentences;->getAudio()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2b

    move-object v5, v2

    :cond_2b
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v6}, Lcom/vega/adeditor/smartad/feed/Sentences;->getText()Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_2c

    move-object/from16 v27, v2

    :cond_2c
    const-wide/16 v29, 0x7d0

    invoke-virtual {v6}, Lcom/vega/adeditor/smartad/feed/Sentences;->getPhonemes()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2d

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    :goto_12
    new-instance v6, Lcom/vega/adeditor/scriptvideo/model/TextAudio;

    const/16 v32, 0x0

    const/16 v33, 0x10

    move-object/from16 v26, v6

    move-object/from16 v34, v32

    invoke-direct/range {v26 .. v34}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v19

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2d
    const/16 v31, 0x0

    goto :goto_12

    :cond_2e
    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2f
    :goto_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v5, :cond_2f

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_30
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_14
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_38

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v7

    sget-object v6, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v7, v6, :cond_37

    const/16 v27, 0x1

    :goto_15
    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Material;

    move-result-object v6

    if-eqz v6, :cond_36

    invoke-static {v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->X(Lcom/vega/middlebridge/swig/Material;)Ljava/lang/String;

    move-result-object v29

    :goto_16
    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Material;

    move-result-object v6

    if-eqz v6, :cond_35

    invoke-static {v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->X(Lcom/vega/middlebridge/swig/Material;)Ljava/lang/String;

    move-result-object v28

    :goto_17
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v30

    div-long v30, v30, v15

    instance-of v6, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v6, :cond_31

    move-object v7, v5

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v7, :cond_31

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v7

    if-eqz v7, :cond_31

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialVideo;->s()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_34

    :cond_31
    move-object v13, v2

    if-eqz v6, :cond_32

    :goto_18
    move-object v7, v5

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v7, :cond_32

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v7

    if-eqz v7, :cond_32

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialVideo;->A()Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    move-result-object v7

    if-eqz v7, :cond_32

    iget v7, v7, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->a:I

    :goto_19
    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v5, :cond_33

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v5

    if-eqz v5, :cond_33

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialVideo;->z()Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;

    move-result-object v5

    if-eqz v5, :cond_33

    iget v6, v5, Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;->a:I

    :goto_1a
    new-instance v5, Lcom/vega/gallery/local/MediaData;

    const-string v32, ""

    const/16 v33, 0x0

    const/16 v34, 0x20

    const/16 v35, 0x0

    move-object/from16 v26, v5

    invoke-direct/range {v26 .. v35}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v13}, Lcom/vega/gallery/local/MediaData;->setOriginMaterialId(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Lcom/vega/gallery/local/MediaData;->setSourceId(I)V

    invoke-virtual {v5, v6}, Lcom/vega/gallery/local/MediaData;->setSourceType(I)V

    move-object/from16 v6, v18

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_32
    const/4 v7, 0x0

    if-eqz v6, :cond_33

    goto :goto_19

    :cond_33
    const/4 v6, 0x0

    goto :goto_1a

    :cond_34
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_18

    :cond_35
    move-object/from16 v28, v2

    goto :goto_17

    :cond_36
    move-object/from16 v29, v2

    goto :goto_16

    :cond_37
    const/16 v27, 0x0

    goto/16 :goto_15

    :cond_38
    new-instance v5, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;

    const/16 v43, 0x0

    const/16 v37, 0x0

    move-object/from16 v35, v5

    move-object/from16 v40, v19

    move-object/from16 v41, v18

    invoke-direct/range {v35 .. v43}, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;-><init>(Ljava/lang/String;IJLjava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/lemon/lv/data/ToneType;)V

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_39
    sget-object v6, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "NarrateAdHelper prepareJson workSpace:"

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v2, v21

    invoke-static {v2, v5}, Lcom/vega/adeditor/smartad/SmartAdBLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;-><init>()V

    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;->setWorkspace(Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/AttachmentClient;->o(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;)Lcom/vega/middlebridge/swig/LoadAttachmentsRespStruct;

    iget-object v2, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->B:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v2}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getExtraInfo()Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/adeditor/smartad/feed/ExtraInfo;->getBrand()Ljava/lang/String;

    move-result-object v31

    iget-object v2, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->B:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v2}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getExtraInfo()Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/adeditor/smartad/feed/ExtraInfo;->getPrice()Ljava/lang/String;

    move-result-object v32

    iget-object v2, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->B:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v2}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getExtraInfo()Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/adeditor/smartad/feed/ExtraInfo;->getChooseDuration()I

    move-result v33

    iget-object v2, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->B:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v2}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getExtraInfo()Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/adeditor/smartad/feed/ExtraInfo;->getAudience()Ljava/lang/String;

    move-result-object v7

    const-string v2, ", "

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x6

    const/4 v2, 0x0

    invoke-static {v7, v6, v2, v5}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v6

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_3a
    iget-object v5, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->B:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v5}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getExtraInfo()Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/adeditor/smartad/feed/ExtraInfo;->getPromotion()Ljava/lang/String;

    move-result-object v35

    new-instance v30, Lcom/lemon/lv/data/GenerateExtraInfo;

    move-object/from16 v34, v2

    invoke-direct/range {v30 .. v35}, Lcom/lemon/lv/data/GenerateExtraInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/adeditor/generator/DraftBuilder;

    invoke-direct {v2}, Lcom/vega/adeditor/generator/DraftBuilder;-><init>()V

    iget-object v2, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->B:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v2}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getExtraInfo()Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/adeditor/smartad/feed/ExtraInfo;->getProduct()Ljava/lang/String;

    move-result-object v28

    iget-object v2, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->B:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v2}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getExtraInfo()Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/adeditor/smartad/feed/ExtraInfo;->getSellingPoint()Ljava/lang/String;

    move-result-object v29

    iget-object v2, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->B:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v2}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getNarrateItem()Lcom/vega/adeditor/smartad/feed/NarrateItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/adeditor/smartad/feed/NarrateItem;->getScriptRoutineName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v31

    :goto_1c
    iget-object v2, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->B:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v2}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getExtraInfo()Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/adeditor/smartad/feed/ExtraInfo;->getSellingPointNum()I

    iget-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/adeditor/generator/api/DigitalHumanConfig;

    iget-object v6, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->z:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    iget-object v5, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->B:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;->d(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;)I

    move-result v40

    const/4 v7, 0x0

    const-wide/16 v33, 0x2

    move-object/from16 v26, v3

    move-object/from16 v27, v7

    move-object/from16 v35, v25

    move-object/from16 v36, v14

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v2

    invoke-static/range {v26 .. v40}, Lcom/vega/adeditor/generator/DraftBuilder;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/base/session/SessionWrapper;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/GenerateExtraInfo;JJLjava/util/List;Ljava/util/List;Lcom/vega/smartpackage/AutoPackDownloadTask;Lcom/vega/adeditor/part/model/AdAudioInfoData;Lcom/vega/adeditor/generator/api/DigitalHumanConfig;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iput-object v1, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->y:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->q:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->r:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->s:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->t:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->u:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->v:Ljava/lang/Object;

    iput-wide v10, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->w:J

    const/4 v2, 0x6

    iput v2, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->x:I

    invoke-interface {v8, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v2, v22

    if-ne v5, v2, :cond_3c

    return-object v22

    :cond_3b
    const-wide/16 v31, 0x0

    goto :goto_1c

    :pswitch_6
    iget-wide v10, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->w:J

    iget-object v14, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->u:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v12, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->t:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v3, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->s:Ljava/lang/Object;

    check-cast v3, Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v4, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->q:Ljava/lang/Object;

    check-cast v9, Lcom/vega/middlebridge/swig/Draft;

    iget-object v1, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->y:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3c
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v2, "loadNarrateResourceJob cost:"

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v10

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v2, v21

    invoke-static {v2, v5}, Lcom/vega/adeditor/smartad/SmartAdBLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v2, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->z:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    iget-object v6, v2, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;->b:Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;

    new-instance v5, Lcom/vega/adeditor/utils/AdSessionContext;

    invoke-direct {v5, v3, v9}, Lcom/vega/adeditor/utils/AdSessionContext;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;)V

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/vega/adeditor/generator/api/DigitalHumanConfig;

    iput-object v1, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->y:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->q:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->s:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->t:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->u:Ljava/lang/Object;

    iput-wide v10, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->w:J

    const/4 v2, 0x7

    iput v2, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->x:I

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v12

    move-object/from16 v18, v14

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    invoke-virtual/range {v15 .. v20}, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;->a(Lcom/vega/adeditor/utils/AdSessionContext;Ljava/util/List;Ljava/util/List;Lcom/vega/adeditor/generator/api/DigitalHumanConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v2, v22

    if-ne v4, v2, :cond_3d

    return-object v22

    :pswitch_7
    iget-wide v10, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->w:J

    iget-object v3, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v1, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->y:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3d
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v2, "addDigitalDraft cost:"

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v1, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v4, v1

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v21

    invoke-static {v1, v2}, Lcom/vega/adeditor/smartad/SmartAdBLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v6

    invoke-virtual {v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "sum cost:"

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v10

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v21

    invoke-static {v1, v2}, Lcom/vega/adeditor/smartad/SmartAdBLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->D:Lkotlinx/coroutines/CompletableDeferred;

    new-instance v4, Lcom/vega/adeditor/smartad/ErrorDada;

    const/4 v3, 0x6

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {v4, v2, v1, v1, v3}, Lcom/vega/adeditor/smartad/ErrorDada;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateResult;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$prepareJson$1;->B:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-direct {v1, v6, v0, v4}, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateResult;-><init>(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lcom/vega/adeditor/smartad/ErrorDada;)V

    invoke-interface {v5, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
