.class public final Lcom/vega/subscription/biz/domain/TemplateVipDataDomain$queryTemplateResourceData$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscription.biz.domain.TemplateVipDataDomain"
    f = "TemplateVipDataDomain.kt"
    i = {}
    l = {
        0x1e
    }
    m = "queryTemplateResourceData"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/subscription/biz/domain/TemplateVipDataDomain;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/domain/TemplateVipDataDomain;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/domain/TemplateVipDataDomain;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/domain/TemplateVipDataDomain$queryTemplateResourceData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/domain/TemplateVipDataDomain$queryTemplateResourceData$1;->r:Lcom/vega/subscription/biz/domain/TemplateVipDataDomain;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/subscription/biz/domain/TemplateVipDataDomain$queryTemplateResourceData$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/subscription/biz/domain/TemplateVipDataDomain$queryTemplateResourceData$1;->s:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/vega/subscription/biz/domain/TemplateVipDataDomain$queryTemplateResourceData$1;->s:I

    iget-object v5, p0, Lcom/vega/subscription/biz/domain/TemplateVipDataDomain$queryTemplateResourceData$1;->r:Lcom/vega/subscription/biz/domain/TemplateVipDataDomain;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/subscription/biz/domain/TemplateVipDataDomain$queryTemplateResourceData$1;->s:I

    and-int v0, v1, v2

    if-eqz v0, :cond_1

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/vega/subscription/biz/domain/TemplateVipDataDomain$queryTemplateResourceData$1;->s:I

    move-object v0, p0

    :goto_0
    iget-object v2, v0, Lcom/vega/subscription/biz/domain/TemplateVipDataDomain$queryTemplateResourceData$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v1, v0, Lcom/vega/subscription/biz/domain/TemplateVipDataDomain$queryTemplateResourceData$1;->s:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/legacy/data/ResourceData;

    iget-object v1, v5, Lcom/vega/subscription/biz/domain/TemplateVipDataDomain;->a:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/legacy/data/ResourceData;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    new-instance v0, Lcom/vega/subscription/biz/domain/TemplateVipDataDomain$queryTemplateResourceData$1;

    invoke-direct {v0, v5, p0}, Lcom/vega/subscription/biz/domain/TemplateVipDataDomain$queryTemplateResourceData$1;-><init>(Lcom/vega/subscription/biz/domain/TemplateVipDataDomain;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    throw v0
.end method
