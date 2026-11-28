.class public final Lcom/vega/digitalportraitimpl/DigitalPortraitDataManagerImpl$hasCreatedTask$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.digitalportraitimpl.DigitalPortraitDataManagerImpl"
    f = "DigitalPortraitDataManagerImpl.kt"
    i = {
        0x0
    }
    l = {
        0x17
    }
    m = "hasCreatedTask"
    n = {
        "cameoType"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/digitalportraitcommon/data/CameoType;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/digitalportraitimpl/DigitalPortraitDataManagerImpl;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/DigitalPortraitDataManagerImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/digitalportraitimpl/DigitalPortraitDataManagerImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/digitalportraitimpl/DigitalPortraitDataManagerImpl$hasCreatedTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitDataManagerImpl$hasCreatedTask$1;->s:Lcom/vega/digitalportraitimpl/DigitalPortraitDataManagerImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitDataManagerImpl$hasCreatedTask$1;->r:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitDataManagerImpl$hasCreatedTask$1;->t:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitDataManagerImpl$hasCreatedTask$1;->t:I

    iget-object v2, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitDataManagerImpl$hasCreatedTask$1;->s:Lcom/vega/digitalportraitimpl/DigitalPortraitDataManagerImpl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitDataManagerImpl$hasCreatedTask$1;->t:I

    and-int v0, v1, v3

    if-eqz v0, :cond_5

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitDataManagerImpl$hasCreatedTask$1;->t:I

    move-object v5, p0

    :goto_0
    iget-object v4, v5, Lcom/vega/digitalportraitimpl/DigitalPortraitDataManagerImpl$hasCreatedTask$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v5, Lcom/vega/digitalportraitimpl/DigitalPortraitDataManagerImpl$hasCreatedTask$1;->t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_6

    iget-object v0, v5, Lcom/vega/digitalportraitimpl/DigitalPortraitDataManagerImpl$hasCreatedTask$1;->q:Lcom/vega/digitalportraitcommon/data/CameoType;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/Iterable;

    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_2

    move-object v1, v4

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_2
    return-object v2

    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;

    iget-object v1, v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;->c:Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;

    iget-object v1, v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;->f:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->a:Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/vega/digitalportraitimpl/DigitalPortraitDataManagerImpl$hasCreatedTask$1;->q:Lcom/vega/digitalportraitcommon/data/CameoType;

    iput v3, v5, Lcom/vega/digitalportraitimpl/DigitalPortraitDataManagerImpl$hasCreatedTask$1;->t:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    goto :goto_2

    :cond_5
    new-instance v5, Lcom/vega/digitalportraitimpl/DigitalPortraitDataManagerImpl$hasCreatedTask$1;

    invoke-direct {v5, v2, p0}, Lcom/vega/digitalportraitimpl/DigitalPortraitDataManagerImpl$hasCreatedTask$1;-><init>(Lcom/vega/digitalportraitimpl/DigitalPortraitDataManagerImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
