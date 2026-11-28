.class public final Lcom/vega/airecommend/smartselect/strategy/ReCapSelectStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/airecommend/smartselect/strategy/ISmartSelectStrategy;


# instance fields
.field public final a:Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;

.field public b:Lkotlinx/coroutines/Job;

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;

    invoke-direct {v0}, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;-><init>()V

    iput-object v0, p0, Lcom/vega/airecommend/smartselect/strategy/ReCapSelectStrategy;->a:Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-wide v2, p0, Lcom/vega/airecommend/smartselect/strategy/ReCapSelectStrategy;->c:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/vega/airecommend/smartselect/strategy/ReCapSelectStrategy;->c:J

    iget-object v2, p0, Lcom/vega/airecommend/smartselect/strategy/ReCapSelectStrategy;->b:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/vega/airecommend/smartselect/strategy/ReCapSelectStrategy;->b:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;ZZZLkotlin/jvm/functions/Function6;)V
    .locals 9

    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p6

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/airecommend/smartselect/strategy/ReCapSelectStrategy;->b:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-wide v0, p0, Lcom/vega/airecommend/smartselect/strategy/ReCapSelectStrategy;->c:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/vega/airecommend/smartselect/strategy/ReCapSelectStrategy;->c:J

    iget-object v5, p0, Lcom/vega/airecommend/smartselect/strategy/ReCapSelectStrategy;->a:Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;

    new-instance v7, Lcom/vega/airecommend/smartselect/strategy/ReCapSelectStrategy$startSmartSelect$1;

    invoke-direct {v7, v0, v1, p0, v4}, Lcom/vega/airecommend/smartselect/strategy/ReCapSelectStrategy$startSmartSelect$1;-><init>(JLcom/vega/airecommend/smartselect/strategy/ReCapSelectStrategy;Lkotlin/jvm/functions/Function6;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    const/4 v8, 0x0

    new-instance v3, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1;

    move v4, p3

    invoke-direct/range {v3 .. v8}, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1;-><init>(ZLcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;Ljava/util/List;Lkotlin/jvm/functions/Function6;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v8

    move-object v2, v8

    move-object v3, v3

    move-object v5, v8

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/airecommend/smartselect/strategy/ReCapSelectStrategy;->b:Lkotlinx/coroutines/Job;

    return-void
.end method
