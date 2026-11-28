.class public final Lcom/bytedance/lynx/hybrid/service/impl/HybridService$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/lynx/hybrid/service/impl/HybridService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lynx/hybrid/service/impl/HybridService$Companion;-><init>()V

    return-void
.end method

.method private final getService()Lcom/bytedance/lynx/hybrid/service/impl/HybridService;
    .locals 1

    sget-object v0, Lcom/bytedance/lynx/hybrid/service/impl/HybridService;->service$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/service/impl/HybridService;

    return-object v0
.end method


# virtual methods
.method public final createOrGetBy(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)Lcom/bytedance/lynx/hybrid/service/impl/ServiceMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/lynx/hybrid/service/impl/ServiceMap;",
            ">;)",
            "Lcom/bytedance/lynx/hybrid/service/impl/ServiceMap;"
        }
    .end annotation

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/service/impl/ServiceMap;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/lynx/hybrid/service/impl/ServiceMap$Builder;

    invoke-direct {v1}, Lcom/bytedance/lynx/hybrid/service/impl/ServiceMap$Builder;-><init>()V

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/bytedance/lynx/hybrid/service/impl/ServiceMap$Builder;->b:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/lynx/hybrid/service/impl/ServiceMap;

    invoke-direct {v0, v1}, Lcom/bytedance/lynx/hybrid/service/impl/ServiceMap;-><init>(Lcom/bytedance/lynx/hybrid/service/impl/ServiceMap$Builder;)V

    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final instance()Lcom/bytedance/lynx/hybrid/service/impl/HybridService;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/lynx/hybrid/service/impl/HybridService$Companion;->getService()Lcom/bytedance/lynx/hybrid/service/impl/HybridService;

    move-result-object v0

    return-object v0
.end method

.method public final removeBy(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/lynx/hybrid/service/impl/ServiceMap;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lynx/hybrid/service/impl/ServiceMap;

    if-eqz v2, :cond_0

    const-string v1, ""

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/lynx/hybrid/service/impl/ServiceMap;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/lynx/hybrid/service/impl/ServiceMap;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/lynx/hybrid/service/api/IService;

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/service/api/IService;->onUnRegister()V

    :cond_0
    return-void
.end method
