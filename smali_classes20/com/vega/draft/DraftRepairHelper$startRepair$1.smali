.class public final Lcom/vega/draft/DraftRepairHelper$startRepair$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/DraftRepairHelper;->e(Lcom/service/draft/IDraftRepairApi$CheckResult;)V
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
    c = "com.vega.draft.DraftRepairHelper$startRepair$1"
    f = "DraftRepairHelper.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2
    }
    l = {
        0x1a2,
        0x1b0,
        0x1bc
    }
    m = "invokeSuspend"
    n = {
        "prefix",
        "prefix",
        "destination$iv$iv",
        "element$iv$iv",
        "index$iv$iv$iv",
        "inserted"
    }
    s = {
        "L$0",
        "L$0",
        "L$2",
        "L$4",
        "I$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/service/draft/IDraftRepairApi$CheckResult;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:I

.field public w:I

.field public final synthetic x:Lcom/service/draft/IDraftRepairApi$CheckResult;


# direct methods
.method public constructor <init>(Lcom/service/draft/IDraftRepairApi$CheckResult;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/service/draft/IDraftRepairApi$CheckResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/DraftRepairHelper$startRepair$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/DraftRepairHelper$startRepair$1;->x:Lcom/service/draft/IDraftRepairApi$CheckResult;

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

    new-instance v1, Lcom/vega/draft/DraftRepairHelper$startRepair$1;

    iget-object v0, p0, Lcom/vega/draft/DraftRepairHelper$startRepair$1;->x:Lcom/service/draft/IDraftRepairApi$CheckResult;

    invoke-direct {v1, v0, p2}, Lcom/vega/draft/DraftRepairHelper$startRepair$1;-><init>(Lcom/service/draft/IDraftRepairApi$CheckResult;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    move-object v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, p0, Lcom/vega/draft/DraftRepairHelper$startRepair$1;->w:I

    const/4 v1, 0x3

    const/4 v0, 0x2

    const-string v9, "DraftRepairHelper"

    const/4 v2, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v2, :cond_4

    if-eq v4, v0, :cond_1

    if-ne v4, v1, :cond_e

    iget-object v2, p0, Lcom/vega/draft/DraftRepairHelper$startRepair$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lcom/vega/draft/DraftRepairHelper;->a:Lcom/vega/draft/DraftRepairHelper;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    const/4 v0, 0x0

    new-instance v7, Lcom/vega/draft/DraftRepairHelper$sendRepairFinish$1;

    const/4 v6, 0x0

    invoke-direct {v7, v3, v1, v0}, Lcom/vega/draft/DraftRepairHelper$sendRepairFinish$1;-><init>(ZILkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v7, p0, Lcom/vega/draft/DraftRepairHelper$startRepair$1;->v:I

    iget-object v6, p0, Lcom/vega/draft/DraftRepairHelper$startRepair$1;->u:Ljava/lang/Object;

    iget-object v8, p0, Lcom/vega/draft/DraftRepairHelper$startRepair$1;->t:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v2, p0, Lcom/vega/draft/DraftRepairHelper$startRepair$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v10, p0, Lcom/vega/draft/DraftRepairHelper$startRepair$1;->r:Lcom/service/draft/IDraftRepairApi$CheckResult;

    iget-object v11, p0, Lcom/vega/draft/DraftRepairHelper$startRepair$1;->q:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v0, "Repair: started"

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const v0, 0x7f121c8e

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v11

    sget-object v1, Lcom/vega/draft/DraftHelper;->a:Lcom/vega/draft/DraftHelper;

    iget-object v0, p0, Lcom/vega/draft/DraftRepairHelper$startRepair$1;->x:Lcom/service/draft/IDraftRepairApi$CheckResult;

    iget-object v0, v0, Lcom/service/draft/IDraftRepairApi$CheckResult;->a:Ljava/util/List;

    iput-object v11, p0, Lcom/vega/draft/DraftRepairHelper$startRepair$1;->q:Ljava/lang/Object;

    iput v2, p0, Lcom/vega/draft/DraftRepairHelper$startRepair$1;->w:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/draft/DraftHelper;->f(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    return-object v3

    :cond_4
    iget-object v11, p0, Lcom/vega/draft/DraftRepairHelper$startRepair$1;->q:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/lang/Iterable;

    iget-object v10, p0, Lcom/vega/draft/DraftRepairHelper$startRepair$1;->x:Lcom/service/draft/IDraftRepairApi$CheckResult;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v1, 0x1

    if-gez v1, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_6
    move-object v0, v6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/16 v4, -0x1

    cmp-long v0, v12, v4

    if-eqz v0, :cond_7

    iget-object v0, v10, Lcom/service/draft/IDraftRepairApi$CheckResult;->a:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/database/entity/ProjectSnapshot;

    if-nez v1, :cond_8

    :cond_7
    move v1, v7

    goto :goto_0

    :cond_8
    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getId()Ljava/lang/String;

    move-result-object v12

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "Repair: inserted successfully -------> id:"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", newName:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    new-instance v13, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v12}, Lcom/vega/draft/MiddleDraftUpgradeKt;->b(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v4

    const-string v0, ".json"

    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v13, v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v4, Lcom/vega/draft/DraftHelper;->a:Lcom/vega/draft/DraftHelper;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getType()Ljava/lang/String;

    move-result-object v1

    iput-object v11, p0, Lcom/vega/draft/DraftRepairHelper$startRepair$1;->q:Ljava/lang/Object;

    iput-object v10, p0, Lcom/vega/draft/DraftRepairHelper$startRepair$1;->r:Lcom/service/draft/IDraftRepairApi$CheckResult;

    iput-object v2, p0, Lcom/vega/draft/DraftRepairHelper$startRepair$1;->s:Ljava/lang/Object;

    iput-object v8, p0, Lcom/vega/draft/DraftRepairHelper$startRepair$1;->t:Ljava/lang/Object;

    iput-object v6, p0, Lcom/vega/draft/DraftRepairHelper$startRepair$1;->u:Ljava/lang/Object;

    iput v7, p0, Lcom/vega/draft/DraftRepairHelper$startRepair$1;->v:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/vega/draft/DraftRepairHelper$startRepair$1;->w:I

    invoke-virtual {v4, v12, v5, v1, p0}, Lcom/vega/draft/DraftHelper;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :cond_a
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/cutsameedit/data/TemplateChannelService;->a:Lcom/vega/cutsameedit/data/TemplateChannelService;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v12, v0}, Lcom/vega/cutsameedit/data/TemplateChannelService;->f(Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V

    :cond_b
    :goto_1
    move v1, v7

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    check-cast v2, Ljava/util/List;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_d

    const-string v0, "Repair: finished"

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object v4, Lcom/vega/draft/DraftRepairHelper;->a:Lcom/vega/draft/DraftRepairHelper;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/draft/DraftRepairHelper$sendRepairProgress$1;

    const/16 v0, 0x64

    invoke-direct {v7, v0, v6}, Lcom/vega/draft/DraftRepairHelper$sendRepairProgress$1;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iput-object v2, p0, Lcom/vega/draft/DraftRepairHelper$startRepair$1;->q:Ljava/lang/Object;

    iput-object v6, p0, Lcom/vega/draft/DraftRepairHelper$startRepair$1;->r:Lcom/service/draft/IDraftRepairApi$CheckResult;

    iput-object v6, p0, Lcom/vega/draft/DraftRepairHelper$startRepair$1;->s:Ljava/lang/Object;

    iput-object v6, p0, Lcom/vega/draft/DraftRepairHelper$startRepair$1;->t:Ljava/lang/Object;

    iput-object v6, p0, Lcom/vega/draft/DraftRepairHelper$startRepair$1;->u:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, p0, Lcom/vega/draft/DraftRepairHelper$startRepair$1;->w:I

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
