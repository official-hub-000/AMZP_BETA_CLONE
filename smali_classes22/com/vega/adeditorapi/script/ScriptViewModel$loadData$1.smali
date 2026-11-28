.class public final Lcom/vega/adeditorapi/script/ScriptViewModel$loadData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.adeditorapi.script.ScriptViewModel$loadData$1"
    f = "ScriptViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x5d
    }
    m = "invokeSuspend"
    n = {
        "scriptInfo"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/adeditorapi/bean/ScriptInfo;

.field public r:I

.field public final synthetic s:I

.field public final synthetic t:Lcom/vega/adeditorapi/script/ScriptViewModel;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/vega/adeditorapi/script/ScriptViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/adeditorapi/script/ScriptViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditorapi/script/ScriptViewModel$loadData$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/adeditorapi/script/ScriptViewModel$loadData$1;->s:I

    iput-object p2, p0, Lcom/vega/adeditorapi/script/ScriptViewModel$loadData$1;->t:Lcom/vega/adeditorapi/script/ScriptViewModel;

    iput-object p3, p0, Lcom/vega/adeditorapi/script/ScriptViewModel$loadData$1;->u:Ljava/lang/String;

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

    new-instance v3, Lcom/vega/adeditorapi/script/ScriptViewModel$loadData$1;

    iget v2, p0, Lcom/vega/adeditorapi/script/ScriptViewModel$loadData$1;->s:I

    iget-object v1, p0, Lcom/vega/adeditorapi/script/ScriptViewModel$loadData$1;->t:Lcom/vega/adeditorapi/script/ScriptViewModel;

    iget-object v0, p0, Lcom/vega/adeditorapi/script/ScriptViewModel$loadData$1;->u:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/adeditorapi/script/ScriptViewModel$loadData$1;-><init>(ILcom/vega/adeditorapi/script/ScriptViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/adeditorapi/script/ScriptViewModel$loadData$1;->r:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_9

    iget-object v2, p0, Lcom/vega/adeditorapi/script/ScriptViewModel$loadData$1;->q:Lcom/vega/adeditorapi/bean/ScriptInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/adeditorapi/CopyWritingData;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/vega/adeditorapi/CopyWritingData;->a()Ljava/util/List;

    move-result-object v1

    iget-object v7, p0, Lcom/vega/adeditorapi/script/ScriptViewModel$loadData$1;->u:Ljava/lang/String;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditorapi/CopyWritingItem;

    sget-object v4, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;->j:Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$Companion;

    invoke-virtual {v0}, Lcom/vega/adeditorapi/CopyWritingItem;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/adeditorapi/CopyWritingItem;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v7}, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/adeditorapi/bean/ScriptItem;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget v0, p0, Lcom/vega/adeditorapi/script/ScriptViewModel$loadData$1;->s:I

    const/4 v5, 0x0

    if-nez v0, :cond_4

    new-instance v2, Lcom/vega/adeditorapi/bean/ScriptInfo;

    invoke-direct {v2, v5}, Lcom/vega/adeditorapi/bean/ScriptInfo;-><init>(I)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/vega/adeditorapi/script/ScriptViewModel$loadData$1;->t:Lcom/vega/adeditorapi/script/ScriptViewModel;

    iget-object v1, v0, Lcom/vega/adeditorapi/script/ScriptViewModel;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/adeditorapi/script/ScriptViewModel$loadData$1;->u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/adeditorapi/bean/ScriptResult;->d:Lcom/vega/adeditorapi/bean/ScriptResult;

    invoke-static {v2, v0}, Lcom/vega/adeditorapi/bean/ScriptInfo;->a(Lcom/vega/adeditorapi/bean/ScriptInfo;Lcom/vega/adeditorapi/bean/ScriptResult;)Lcom/vega/adeditorapi/bean/ScriptInfo;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/adeditorapi/script/ScriptViewModel$loadData$1;->t:Lcom/vega/adeditorapi/script/ScriptViewModel;

    iget-object v0, v0, Lcom/vega/adeditorapi/script/ScriptViewModel;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/adeditorapi/IVoiceoverRepo;

    iget-object v7, p0, Lcom/vega/adeditorapi/script/ScriptViewModel$loadData$1;->u:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditorapi/script/ScriptViewModel$loadData$1;->t:Lcom/vega/adeditorapi/script/ScriptViewModel;

    iget-object v8, v0, Lcom/vega/adeditorapi/script/ScriptViewModel;->h:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/adeditorapi/script/ScriptViewModel;->i:Ljava/util/List;

    iget v6, p0, Lcom/vega/adeditorapi/script/ScriptViewModel$loadData$1;->s:I

    iput-object v2, p0, Lcom/vega/adeditorapi/script/ScriptViewModel$loadData$1;->q:Lcom/vega/adeditorapi/bean/ScriptInfo;

    iput v3, p0, Lcom/vega/adeditorapi/script/ScriptViewModel$loadData$1;->r:I

    invoke-interface/range {v5 .. v10}, Lcom/vega/adeditorapi/IVoiceoverRepo;->b(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_4
    iget-object v0, p0, Lcom/vega/adeditorapi/script/ScriptViewModel$loadData$1;->t:Lcom/vega/adeditorapi/script/ScriptViewModel;

    iget-object v1, v0, Lcom/vega/adeditorapi/script/ScriptViewModel;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/adeditorapi/script/ScriptViewModel$loadData$1;->u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditorapi/bean/ScriptInfo;

    if-nez v2, :cond_2

    :cond_5
    new-instance v2, Lcom/vega/adeditorapi/bean/ScriptInfo;

    invoke-direct {v2, v5}, Lcom/vega/adeditorapi/bean/ScriptInfo;-><init>(I)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/adeditorapi/script/ScriptViewModel$loadData$1;->t:Lcom/vega/adeditorapi/script/ScriptViewModel;

    iget-object v1, v0, Lcom/vega/adeditorapi/script/ScriptViewModel;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/adeditorapi/script/ScriptViewModel$loadData$1;->u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    if-eqz v5, :cond_8

    sget-object v4, Lcom/vega/adeditorapi/bean/ScriptResult;->b:Lcom/vega/adeditorapi/bean/ScriptResult;

    iget-object v3, p0, Lcom/vega/adeditorapi/script/ScriptViewModel$loadData$1;->u:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/adeditorapi/bean/ScriptInfo;->c:Ljava/util/List;

    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vega/adeditorapi/CopyWritingData;->b()Z

    move-result v1

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/adeditorapi/bean/ScriptInfo;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/adeditorapi/bean/ScriptInfo;-><init>(Lcom/vega/adeditorapi/bean/ScriptResult;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v5, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/vega/adeditorapi/script/ScriptViewModel$loadData$1;->t:Lcom/vega/adeditorapi/script/ScriptViewModel;

    iget-object v1, v0, Lcom/vega/adeditorapi/script/ScriptViewModel;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/adeditorapi/script/ScriptViewModel$loadData$1;->u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_8

    sget-object v0, Lcom/vega/adeditorapi/bean/ScriptResult;->c:Lcom/vega/adeditorapi/bean/ScriptResult;

    invoke-static {v2, v0}, Lcom/vega/adeditorapi/bean/ScriptInfo;->a(Lcom/vega/adeditorapi/bean/ScriptInfo;Lcom/vega/adeditorapi/bean/ScriptResult;)Lcom/vega/adeditorapi/bean/ScriptInfo;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
