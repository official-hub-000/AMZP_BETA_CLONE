.class public final Lcom/bytedance/helios/apicache/strategy/PeriodCacheStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/apicache/strategy/CacheUpdateStrategy;


# instance fields
.field public final a:J

.field public b:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/helios/apicache/strategy/PeriodCacheStrategy;->a:J

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/helios/apicache/store/CacheStore;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Z
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-interface {p1, p2}, Lcom/bytedance/helios/apicache/store/CacheStore;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_0

    iput-wide v3, p0, Lcom/bytedance/helios/apicache/strategy/PeriodCacheStrategy;->b:J

    return v7

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/helios/apicache/strategy/PeriodCacheStrategy;->b:J

    sub-long v5, v3, v0

    iget-wide v1, p0, Lcom/bytedance/helios/apicache/strategy/PeriodCacheStrategy;->a:J

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    iput-wide v3, p0, Lcom/bytedance/helios/apicache/strategy/PeriodCacheStrategy;->b:J

    return v7

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
