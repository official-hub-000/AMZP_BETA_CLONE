.class public abstract Lcn/capcut/ad/business/base/api/AdComponent;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/business/base/api/IAdComponent;
.implements Lcn/capcut/ad/business/base/api/IAdComponentCommonEventManager;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Config:",
        "Lcn/capcut/ad/business/base/api/AdComponentConfig;",
        "EventExtra:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcn/capcut/ad/business/base/api/IAdComponent;",
        "Lcn/capcut/ad/business/base/api/IAdComponentCommonEventManager<",
        "TEventExtra;>;"
    }
.end annotation


# instance fields
.field public final a:Lcn/capcut/ad/business/base/api/AdComponentConfig;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TConfig;"
        }
    .end annotation
.end field

.field public b:Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent<",
            "TEventExtra;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcn/capcut/ad/business/base/api/AdComponentLifecycleListener<",
            "TEventExtra;>;>;"
        }
    .end annotation
.end field

.field public e:Lcn/capcut/adloader/core/report/IAdReportConfiguration;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/business/base/api/AdComponentConfig;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TConfig;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/business/base/api/AdComponent;->a:Lcn/capcut/ad/business/base/api/AdComponentConfig;

    new-instance v2, Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;

    sget-object v1, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;->a:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;-><init>(Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;Lcn/capcut/adloader/ads/AdError;Ljava/lang/Object;)V

    iput-object v2, p0, Lcn/capcut/ad/business/base/api/AdComponent;->b:Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcn/capcut/ad/business/base/api/AdComponent;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcn/capcut/ad/business/base/api/AdComponent;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final h(Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;Lcn/capcut/adloader/ads/AdError;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;",
            "Lcn/capcut/adloader/ads/AdError;",
            "TEventExtra;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcn/capcut/ad/business/base/api/AdComponent$updateCommonEventStatus$2;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcn/capcut/ad/business/base/api/AdComponent$updateCommonEventStatus$2;-><init>(Lcn/capcut/ad/business/base/api/AdComponent;Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;Lcn/capcut/adloader/ads/AdError;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method

.method public k(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/AdComponent;->c:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcn/capcut/ad/business/base/api/AdComponent;->c:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public abstract l()Ljava/lang/String;
.end method
