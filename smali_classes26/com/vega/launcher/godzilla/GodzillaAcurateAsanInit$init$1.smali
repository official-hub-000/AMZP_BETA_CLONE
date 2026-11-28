.class public final Lcom/vega/launcher/godzilla/GodzillaAcurateAsanInit$init$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/godzilla/GodzillaAcurateAsanInit;->a(Landroid/app/Application;)V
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
    c = "com.vega.launcher.godzilla.GodzillaAcurateAsanInit$init$1"
    f = "GodzillaAcurateAsanInit.kt"
    i = {}
    l = {
        0x35,
        0x5a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Landroid/app/Application;

.field public final synthetic s:J


# direct methods
.method public constructor <init>(Landroid/app/Application;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/launcher/godzilla/GodzillaAcurateAsanInit$init$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/launcher/godzilla/GodzillaAcurateAsanInit$init$1;->r:Landroid/app/Application;

    iput-wide p2, p0, Lcom/vega/launcher/godzilla/GodzillaAcurateAsanInit$init$1;->s:J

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

    new-instance v3, Lcom/vega/launcher/godzilla/GodzillaAcurateAsanInit$init$1;

    iget-object v2, p0, Lcom/vega/launcher/godzilla/GodzillaAcurateAsanInit$init$1;->r:Landroid/app/Application;

    iget-wide v0, p0, Lcom/vega/launcher/godzilla/GodzillaAcurateAsanInit$init$1;->s:J

    invoke-direct {v3, v2, v0, v1, p2}, Lcom/vega/launcher/godzilla/GodzillaAcurateAsanInit$init$1;-><init>(Landroid/app/Application;JLkotlin/coroutines/Continuation;)V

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
    .locals 22

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v1, v7, Lcom/vega/launcher/godzilla/GodzillaAcurateAsanInit$init$1;->q:I

    const/4 v10, 0x2

    const/4 v9, 0x0

    const-string v0, "GodzillaAcurateAsanInit"

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_5

    if-ne v1, v10, :cond_8

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const-string v1, "startAsync ..."

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/launcher/godzilla/GodzillaAcurateAsanInit;->a:Lcom/vega/launcher/godzilla/GodzillaAcurateAsanInit;

    iget-object v3, v7, Lcom/vega/launcher/godzilla/GodzillaAcurateAsanInit$init$1;->r:Landroid/app/Application;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/launcher/utils/AcurateAsanOpt;->a:Lcom/vega/launcher/utils/AcurateAsanOpt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/performance/libra/CommonLibra;->a:Lcom/vega/performance/libra/CommonLibra;

    const-class v2, Lcom/vega/launcher/utils/AcurateAsanOptConfig;

    new-instance v5, Lcom/vega/launcher/utils/AcurateAsanOptConfig;

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x7f

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move-object v14, v12

    invoke-direct/range {v5 .. v14}, Lcom/vega/launcher/utils/AcurateAsanOptConfig;-><init>(IIIIIZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "touphic_gwpasan_config"

    invoke-static {v1, v2, v5, v4}, Lcom/vega/performance/libra/CommonLibra;->f(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/launcher/utils/AcurateAsanOptConfig;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "config: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/launcher/utils/AcurateAsanOptConfig;->b()I

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "acurate asan disabled, skip init"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v5, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade;->a:Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade;

    invoke-virtual {v4}, Lcom/vega/launcher/utils/AcurateAsanOptConfig;->b()I

    move-result v7

    invoke-virtual {v4}, Lcom/vega/launcher/utils/AcurateAsanOptConfig;->d()I

    move-result v8

    invoke-virtual {v4}, Lcom/vega/launcher/utils/AcurateAsanOptConfig;->g()I

    move-result v9

    invoke-virtual {v4}, Lcom/vega/launcher/utils/AcurateAsanOptConfig;->c()I

    move-result v10

    invoke-virtual {v4}, Lcom/vega/launcher/utils/AcurateAsanOptConfig;->e()I

    move-result v11

    invoke-virtual {v4}, Lcom/vega/launcher/utils/AcurateAsanOptConfig;->a()Z

    move-result v12

    invoke-virtual {v4}, Lcom/vega/launcher/utils/AcurateAsanOptConfig;->f()Ljava/util/List;

    move-result-object v4

    new-instance v13, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/launcher/utils/TraceConfig;

    new-instance v14, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$TraceConfig;

    invoke-virtual {v2}, Lcom/vega/launcher/utils/TraceConfig;->e()I

    move-result v15

    invoke-virtual {v2}, Lcom/vega/launcher/utils/TraceConfig;->f()[I

    move-result-object v16

    invoke-virtual {v2}, Lcom/vega/launcher/utils/TraceConfig;->b()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Lcom/vega/launcher/utils/TraceConfig;->a()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, Lcom/vega/launcher/utils/TraceConfig;->d()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v2}, Lcom/vega/launcher/utils/TraceConfig;->c()J

    move-result-wide v20

    invoke-direct/range {v14 .. v21}, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$TraceConfig;-><init>(I[ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v6, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$AcurateAsanConfig;

    invoke-direct/range {v6 .. v13}, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$AcurateAsanConfig;-><init>(IIIIIZLjava/util/List;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsanConfig;

    invoke-direct {v5}, Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsanConfig;-><init>()V

    iget v2, v6, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$AcurateAsanConfig;->a:I

    iput v2, v5, Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsanConfig;->enable:I

    iget v2, v6, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$AcurateAsanConfig;->b:I

    iput v2, v5, Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsanConfig;->maxSimultaneousAllocations:I

    iget v2, v6, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$AcurateAsanConfig;->c:I

    iput v2, v5, Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsanConfig;->unwindMode:I

    iget v2, v6, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$AcurateAsanConfig;->d:I

    iput v2, v5, Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsanConfig;->flowType:I

    iget v2, v6, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$AcurateAsanConfig;->e:I

    iput v2, v5, Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsanConfig;->slotSize:I

    iget-boolean v2, v6, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$AcurateAsanConfig;->f:Z

    iput-boolean v2, v5, Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsanConfig;->disableJit:Z

    iget-object v2, v6, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$AcurateAsanConfig;->g:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$TraceConfig;

    new-instance v4, Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsanConfig$TraceConfig;

    invoke-direct {v4}, Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsanConfig$TraceConfig;-><init>()V

    iget v1, v2, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$TraceConfig;->a:I

    iput v1, v4, Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsanConfig$TraceConfig;->sampleRate:I

    iget-object v1, v2, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$TraceConfig;->b:[I

    iput-object v1, v4, Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsanConfig$TraceConfig;->size:[I

    iget-object v1, v2, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$TraceConfig;->c:Ljava/lang/String;

    iput-object v1, v4, Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsanConfig$TraceConfig;->dylib:Ljava/lang/String;

    iget-object v1, v2, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$TraceConfig;->d:Ljava/lang/String;

    iput-object v1, v4, Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsanConfig$TraceConfig;->buildId:Ljava/lang/String;

    iget-object v1, v2, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$TraceConfig;->e:Ljava/lang/String;

    iput-object v1, v4, Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsanConfig$TraceConfig;->hookSymbol:Ljava/lang/String;

    iget-wide v1, v2, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$TraceConfig;->f:J

    iput-wide v1, v4, Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsanConfig$TraceConfig;->hookOffset:J

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v5, Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsanConfig;->traceConfigs:Ljava/util/ArrayList;

    sget-object v1, Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsan;->b:Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsan;

    invoke-virtual {v1, v3, v5}, Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsan;->a(Landroid/app/Application;Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsanConfig;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "initAcurateAsan: init success"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/lm/components/npth/NpthManager;->c:Lcom/lm/components/npth/NpthManager;

    const-string v1, "lv_acurate_asan"

    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lm/components/npth/NpthManager;->b(Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_4
    const-string v1, "initAcurateAsan: init failed"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v8, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :try_start_1
    new-instance v5, Lcom/vega/launcher/godzilla/GodzillaAcurateAsanInit$init$1$isSuccess$1;

    iget-wide v2, v7, Lcom/vega/launcher/godzilla/GodzillaAcurateAsanInit$init$1;->s:J

    const/4 v1, 0x0

    invoke-direct {v5, v8, v2, v3, v1}, Lcom/vega/launcher/godzilla/GodzillaAcurateAsanInit$init$1$isSuccess$1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;JLkotlin/coroutines/Continuation;)V

    iput v4, v7, Lcom/vega/launcher/godzilla/GodzillaAcurateAsanInit$init$1;->q:I

    const-wide/32 v1, 0xea60

    invoke-static {v1, v2, v5, v7}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    goto :goto_5

    :cond_7
    :goto_3
    const/4 v9, 0x1

    goto :goto_4
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    const-string v1, "TimeoutCancellationException\uff0cstart GwpAsan init..."

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    if-eqz v9, :cond_0

    const-string v1, "Callback received. Delaying init for 3 seconds..."

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput v10, v7, Lcom/vega/launcher/godzilla/GodzillaAcurateAsanInit$init$1;->q:I

    const-wide/16 v1, 0xbb8

    invoke-static {v1, v2, v7}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_5
    return-object v6

    :catch_1
    move-exception v1

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v1, v2, v9

    const-string v1, "Exception\uff0cstart GwpAsan init..., exception"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
