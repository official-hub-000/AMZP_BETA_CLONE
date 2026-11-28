.class public final Lcom/bytedance/helios/network/pipeline/TTNetEventCacheManager$fixSizeMapQueue$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/network/event/OnFixSizeMapQueueListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/helios/network/pipeline/TTNetEventCacheManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/helios/network/event/OnFixSizeMapQueueListener<",
        "Lcom/bytedance/helios/network/api/event/NetworkApiEvent;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/helios/network/event/FixSizeMapQueue;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a:Lcom/bytedance/helios/network/pipeline/NetworkReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->h(Lcom/bytedance/helios/network/api/event/INetworkEvent;)V

    return-void
.end method

.method public final b(Lcom/bytedance/helios/network/event/FixSizeMapQueue;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/helios/network/event/FixSizeMapQueue<",
            "Lcom/bytedance/helios/network/api/event/NetworkApiEvent;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/helios/network/event/FixSizeMapQueue;->poll()Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x64

    if-ge v1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Lcom/bytedance/helios/network/event/FixSizeMapQueue;Ljava/lang/Object;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-wide v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->y:J

    sub-long/2addr v3, v0

    sget-object v0, Lcom/bytedance/helios/network/stack/StackEventCacheManager;->a:Lcom/bytedance/helios/network/stack/StackEventCacheManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/helios/network/stack/StackEventCacheManager;->a()Lcom/bytedance/helios/api/config/CacheConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/CacheConfig;->a()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/helios/network/event/FixSizeMapQueue;->poll()Ljava/lang/Object;

    goto :goto_0
.end method
