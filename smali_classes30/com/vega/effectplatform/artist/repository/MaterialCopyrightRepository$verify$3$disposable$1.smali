.class public final Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository$verify$3$disposable$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository;->e(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/effectplatform/artist/api/MaterialCopyrightVerifyResponse;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/effectplatform/artist/data/MaterialCopyrightResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository$verify$3$disposable$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p2, p0, Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository$verify$3$disposable$1;->f:Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository;

    iput-object p3, p0, Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository$verify$3$disposable$1;->g:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository$verify$3$disposable$1;->h:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository$verify$3$disposable$1;->i:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v3, p1

    check-cast v3, Lcom/vega/core/net/Response;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "response: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "material.MaterialCopyrightRepository"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository$verify$3$disposable$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v6, p0, Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository$verify$3$disposable$1;->f:Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository;

    iget-object v10, p0, Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository$verify$3$disposable$1;->g:Ljava/util/List;

    iget-object v11, p0, Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository$verify$3$disposable$1;->h:Ljava/util/List;

    iget-object v8, p0, Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository$verify$3$disposable$1;->i:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v5, Lcom/vega/effectplatform/artist/data/MaterialCopyrightResult;

    const/4 v6, 0x0

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v10, Lcom/vega/effectplatform/artist/network/RequestException;

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x4

    invoke-direct {v10, v4, v2, v0}, Lcom/vega/effectplatform/artist/network/RequestException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v11, 0xc

    move-object v9, v8

    invoke-direct/range {v5 .. v11}, Lcom/vega/effectplatform/artist/data/MaterialCopyrightResult;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/effectplatform/artist/network/RequestException;I)V

    :goto_0
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v5}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/16 v0, 0xa

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v2

    const/16 v0, 0x10

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;

    iget-object v0, v0, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;->d:Ljava/lang/String;

    invoke-virtual {v7, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/api/MaterialCopyrightVerifyResponse;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/MaterialCopyrightVerifyResponse;->getCheckResultList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/effectplatform/artist/data/MaterialCopyrightItem;

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/MaterialCopyrightItem;->isBusiness()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    :goto_3
    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/MaterialCopyrightItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v4, v6, Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository;->b:Ljava/util/Map;

    iget-object v2, v0, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;->c:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v0, v0, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;->d:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository;->b(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;

    iget-object v2, v4, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;->c:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v0, v4, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;->d:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository;->b(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance v5, Lcom/vega/effectplatform/artist/data/MaterialCopyrightResult;

    const/4 v8, 0x1

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    const/16 v13, 0x10

    move-object v7, v5

    invoke-direct/range {v7 .. v13}, Lcom/vega/effectplatform/artist/data/MaterialCopyrightResult;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/effectplatform/artist/network/RequestException;I)V

    goto/16 :goto_0
.end method
