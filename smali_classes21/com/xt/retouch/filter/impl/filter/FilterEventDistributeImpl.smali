.class public final Lcom/xt/retouch/filter/impl/filter/FilterEventDistributeImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/filter/api/IFilterEventDistribute;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/filter/api/IFilterEventRegister$FilterEvent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/filter/impl/filter/FilterEventManager;->a:Lcom/xt/retouch/filter/impl/filter/FilterEventManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/filter/impl/filter/FilterEventManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/filter/api/IFilterEventRegister$FilterEventListener;

    invoke-interface {v0, p1}, Lcom/xt/retouch/filter/api/IFilterEventRegister$FilterEventListener;->a(Lcom/xt/retouch/filter/api/IFilterEventRegister$FilterEvent;)V

    goto :goto_0

    :cond_0
    return-void
.end method
