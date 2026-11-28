.class public final Lcom/xt/retouch/effect/autobody/AutoBodyEffectProviderImpl;
.super Lcom/xt/retouch/effect/base/AnyEffectProviderImpl;

# interfaces
.implements Lcom/xt/retouch/effect/api/autobody/IAutoBodyEffectProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/autobody/AutoBodyEffectProviderImpl$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xt/retouch/effect/base/AnyEffectProviderImpl<",
        "Lcom/xt/retouch/effect/api/autobody/IAutoBody;",
        "Lcom/xt/retouch/effect/autobody/AutoBodyEffect;",
        "Lcom/xt/retouch/effect/LocalEffect;",
        ">;",
        "Lcom/xt/retouch/effect/api/autobody/IAutoBodyEffectProvider;"
    }
.end annotation


# instance fields
.field public final f:Lcom/xt/retouch/config/api/IConfigManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/autobody/AutoBodyEffectProviderImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/effect/autobody/AutoBodyEffectProviderImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/config/api/IConfigManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/effect/base/AnyEffectProviderImpl;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/effect/autobody/AutoBodyEffectProviderImpl;->f:Lcom/xt/retouch/config/api/IConfigManager;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "body_beauty"

    return-object v0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/xt/retouch/effect/data/RemoteEffectEntity;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/autobody/AutoBodyEffect;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/effect/autobody/AutoBodyEffectProviderImpl$instantiate$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/effect/autobody/AutoBodyEffectProviderImpl$instantiate$1;-><init>(Lcom/xt/retouch/effect/autobody/AutoBodyEffectProviderImpl;)V

    return-object v0
.end method

.method public final i(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/data/EffectCategoryEntity;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/autobody/IAutoBody;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/retouch/effect/autobody/AutoBodyEffectProviderImpl$parseData$1;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Lcom/xt/retouch/effect/autobody/AutoBodyEffectProviderImpl$parseData$1;

    iget v2, v4, Lcom/xt/retouch/effect/autobody/AutoBodyEffectProviderImpl$parseData$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/effect/autobody/AutoBodyEffectProviderImpl$parseData$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/xt/retouch/effect/autobody/AutoBodyEffectProviderImpl$parseData$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcom/xt/retouch/effect/autobody/AutoBodyEffectProviderImpl$parseData$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/Map;

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v4, Lcom/xt/retouch/effect/autobody/AutoBodyEffectProviderImpl$parseData$1;->s:I

    invoke-super {p0, p1, v4}, Lcom/xt/retouch/effect/base/AnyEffectProviderImpl;->i(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/xt/retouch/effect/autobody/AutoBodyEffectProviderImpl$parseData$1;

    invoke-direct {v4, p0, p2}, Lcom/xt/retouch/effect/autobody/AutoBodyEffectProviderImpl$parseData$1;-><init>(Lcom/xt/retouch/effect/autobody/AutoBodyEffectProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
