.class public final Lcom/vega/config/MusicLoadOptimizationABConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/config/MusicLoadOptimizationABConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final cacheValidTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "android_list_cache_valid_time"
    .end annotation
.end field

.field public final recommendCacheValidTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recommend_cache_valid_time"
    .end annotation
.end field

.field public final strategyExtraCheckTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "list_strategy_extra_check_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const-wide/16 v1, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v0, p0

    move-wide v3, v1

    move-wide v5, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/config/MusicLoadOptimizationABConfig;-><init>(JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/config/MusicLoadOptimizationABConfig;->recommendCacheValidTime:J

    iput-wide p3, p0, Lcom/vega/config/MusicLoadOptimizationABConfig;->cacheValidTime:J

    iput-wide p5, p0, Lcom/vega/config/MusicLoadOptimizationABConfig;->strategyExtraCheckTime:J

    return-void
.end method

.method public synthetic constructor <init>(JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, -0x1

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p3, -0x1

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const-wide/16 p5, -0x1

    :cond_2
    invoke-direct/range {p0 .. p6}, Lcom/vega/config/MusicLoadOptimizationABConfig;-><init>(JJJ)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 6

    iget-wide v0, p0, Lcom/vega/config/MusicLoadOptimizationABConfig;->cacheValidTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    :goto_0
    return-object v5

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final b()Ljava/lang/Long;
    .locals 6

    iget-wide v0, p0, Lcom/vega/config/MusicLoadOptimizationABConfig;->recommendCacheValidTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    :goto_0
    return-object v5

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/config/MusicLoadOptimizationABConfig;->strategyExtraCheckTime:J

    return-wide v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/config/MusicLoadOptimizationABConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/config/MusicLoadOptimizationABConfig;

    iget-wide v3, p0, Lcom/vega/config/MusicLoadOptimizationABConfig;->recommendCacheValidTime:J

    iget-wide v1, p1, Lcom/vega/config/MusicLoadOptimizationABConfig;->recommendCacheValidTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/config/MusicLoadOptimizationABConfig;->cacheValidTime:J

    iget-wide v1, p1, Lcom/vega/config/MusicLoadOptimizationABConfig;->cacheValidTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/config/MusicLoadOptimizationABConfig;->strategyExtraCheckTime:J

    iget-wide v1, p1, Lcom/vega/config/MusicLoadOptimizationABConfig;->strategyExtraCheckTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v2, p0, Lcom/vega/config/MusicLoadOptimizationABConfig;->recommendCacheValidTime:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/config/MusicLoadOptimizationABConfig;->cacheValidTime:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v5, v4, 0x1f

    iget-wide v3, p0, Lcom/vega/config/MusicLoadOptimizationABConfig;->strategyExtraCheckTime:J

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    return v5
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MusicLoadOptimizationABConfig(recommendCacheValidTime="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/config/MusicLoadOptimizationABConfig;->recommendCacheValidTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cacheValidTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/config/MusicLoadOptimizationABConfig;->cacheValidTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", strategyExtraCheckTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/config/MusicLoadOptimizationABConfig;->strategyExtraCheckTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
