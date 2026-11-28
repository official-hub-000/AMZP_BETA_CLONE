.class public final Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository$getUsedHistorySortedWithLimit$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.digitalportraitimpl.repository.DigitalPortraitUsedRepository"
    f = "DigitalPortraitUsedRepository.kt"
    i = {}
    l = {
        0x54
    }
    m = "getUsedHistorySortedWithLimit"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository$getUsedHistorySortedWithLimit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository$getUsedHistorySortedWithLimit$1;->r:Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository$getUsedHistorySortedWithLimit$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository$getUsedHistorySortedWithLimit$1;->s:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository$getUsedHistorySortedWithLimit$1;->s:I

    iget-object v2, p0, Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository$getUsedHistorySortedWithLimit$1;->r:Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository$getUsedHistorySortedWithLimit$1;->s:I

    and-int v0, v1, v3

    if-eqz v0, :cond_0

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository$getUsedHistorySortedWithLimit$1;->s:I

    move-object v6, p0

    :goto_0
    iget-object v5, v6, Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository$getUsedHistorySortedWithLimit$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository$getUsedHistorySortedWithLimit$1;->s:I

    const-string v3, "DigitalTwinUsedRepository"

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository$getUsedHistorySortedWithLimit$1;

    invoke-direct {v6, v2, p0}, Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository$getUsedHistorySortedWithLimit$1;-><init>(Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, "start getUsedHistorySortedWithLimit, limit: 0"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/lemon/lv/database/DigitalTwinUsedDatabase;->e:Lcom/lemon/lv/database/DigitalTwinUsedDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/DigitalTwinUsedDatabase$Companion;->a()Lcom/lemon/lv/database/DigitalTwinUsedDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/DigitalTwinUsedDatabase;->i()Lcom/lemon/lv/database/dao/DigitalTwinUsedDao;

    move-result-object v1

    sget-object v0, Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository;->a:Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository;->a()Ljava/lang/String;

    move-result-object v0

    iput v2, v6, Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository$getUsedHistorySortedWithLimit$1;->s:I

    invoke-interface {v1, v0, v6}, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao;->f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    goto :goto_3

    :goto_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getUsedHistorySortedWithLimit error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v5, 0x0

    :cond_5
    if-nez v5, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_6
    move-object v4, v5

    :goto_3
    return-object v4
.end method
