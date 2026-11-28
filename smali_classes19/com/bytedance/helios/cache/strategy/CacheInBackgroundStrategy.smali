.class public final Lcom/bytedance/helios/cache/strategy/CacheInBackgroundStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/apicache/strategy/CacheUpdateStrategy;


# instance fields
.field public final a:Lcom/bytedance/helios/cache/strategy/CacheInBackgroundStrategy$callbacks$1;

.field public volatile b:Z

.field public volatile c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/helios/cache/strategy/CacheInBackgroundStrategy$callbacks$1;

    invoke-direct {v0, p0}, Lcom/bytedance/helios/cache/strategy/CacheInBackgroundStrategy$callbacks$1;-><init>(Lcom/bytedance/helios/cache/strategy/CacheInBackgroundStrategy;)V

    iput-object v0, p0, Lcom/bytedance/helios/cache/strategy/CacheInBackgroundStrategy;->a:Lcom/bytedance/helios/cache/strategy/CacheInBackgroundStrategy$callbacks$1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/helios/apicache/store/CacheStore;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/helios/cache/strategy/CacheInBackgroundStrategy;->b:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    nop

    sget-object v1, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->a:Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;

    iget-object v0, p0, Lcom/bytedance/helios/cache/strategy/CacheInBackgroundStrategy;->a:Lcom/bytedance/helios/cache/strategy/CacheInBackgroundStrategy$callbacks$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->f(Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle$Callbacks;)V

    iput-boolean v2, p0, Lcom/bytedance/helios/cache/strategy/CacheInBackgroundStrategy;->b:Z

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/helios/cache/strategy/CacheInBackgroundStrategy;->c:Z

    if-eqz v0, :cond_1

    invoke-interface {p1, p2}, Lcom/bytedance/helios/apicache/store/CacheStore;->clear(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/helios/cache/strategy/CacheInBackgroundStrategy;->c:Z

    return v2

    :cond_1
    invoke-interface {p1, p2}, Lcom/bytedance/helios/apicache/store/CacheStore;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    nop

    sget-object v0, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->a:Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->e(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
