.class public final Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final congestedPollingIntervalMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "congested_polling_interval_ms"
    .end annotation
.end field

.field public final dynamicTips:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dynamic_tips"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final maxDisplayQueuePosition:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_display_queue_position"
    .end annotation
.end field

.field public final pendingPollingIntervalMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pending_polling_interval_ms"
    .end annotation
.end field

.field public final queueAmountThreshold:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "queue_amount_threshold"
    .end annotation
.end field

.field public final queueTimeThresholdMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "queue_time_threshold_ms"
    .end annotation
.end field

.field public final stuck99TimeoutMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stuck_99_timeout_ms"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/16 v14, 0x7f

    move-object/from16 v0, p0

    move-wide v4, v2

    move-wide v6, v2

    move-wide v8, v2

    move-wide v10, v2

    move-wide v12, v2

    move-object v15, v1

    invoke-direct/range {v0 .. v15}, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;-><init>(Ljava/util/List;JJJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;JJJJJJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JJJJJJ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;->dynamicTips:Ljava/util/List;

    iput-wide p2, p0, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;->pendingPollingIntervalMs:J

    iput-wide p4, p0, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;->congestedPollingIntervalMs:J

    iput-wide p6, p0, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;->queueTimeThresholdMs:J

    iput-wide p8, p0, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;->queueAmountThreshold:J

    iput-wide p10, p0, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;->stuck99TimeoutMs:J

    iput-wide p12, p0, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;->maxDisplayQueuePosition:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;JJJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move-wide/from16 v10, p10

    move-wide/from16 v8, p8

    move-wide/from16 v6, p6

    move-wide/from16 v4, p4

    move-wide/from16 v2, p2

    move-object v1, p1

    and-int/lit8 v0, p14, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_0
    and-int/lit8 v0, p14, 0x2

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x1388

    :cond_1
    and-int/lit8 v0, p14, 0x4

    if-eqz v0, :cond_2

    const-wide/16 v4, 0x3a98

    :cond_2
    and-int/lit8 v0, p14, 0x8

    if-eqz v0, :cond_3

    const-wide/32 v6, 0x36ee80

    :cond_3
    and-int/lit8 v0, p14, 0x10

    const-wide/16 v12, 0x3e7

    if-eqz v0, :cond_4

    const-wide/16 v8, 0x3e7

    :cond_4
    and-int/lit8 v0, p14, 0x20

    if-eqz v0, :cond_5

    const-wide/16 v10, 0x7530

    :cond_5
    and-int/lit8 v0, p14, 0x40

    if-eqz v0, :cond_6

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;-><init>(Ljava/util/List;JJJJJJ)V

    return-void

    :cond_6
    move-wide/from16 v12, p12

    goto :goto_0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;->congestedPollingIntervalMs:J

    return-wide v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;->dynamicTips:Ljava/util/List;

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;->maxDisplayQueuePosition:J

    return-wide v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;->queueAmountThreshold:J

    return-wide v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;->queueTimeThresholdMs:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;

    iget-object v1, p0, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;->dynamicTips:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;->dynamicTips:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;->pendingPollingIntervalMs:J

    iget-wide v1, p1, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;->pendingPollingIntervalMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;->congestedPollingIntervalMs:J

    iget-wide v1, p1, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;->congestedPollingIntervalMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;->queueTimeThresholdMs:J

    iget-wide v1, p1, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;->queueTimeThresholdMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;->queueAmountThreshold:J

    iget-wide v1, p1, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;->queueAmountThreshold:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;->stuck99TimeoutMs:J

    iget-wide v1, p1, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;->stuck99TimeoutMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;->maxDisplayQueuePosition:J

    iget-wide v1, p1, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;->maxDisplayQueuePosition:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;->stuck99TimeoutMs:J

    return-wide v0
.end method

.method public final g()J
    .locals 6

    iget-wide v0, p0, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;->pendingPollingIntervalMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const-wide/32 v1, 0xea61

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x1388

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;->dynamicTips:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;->pendingPollingIntervalMs:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;->congestedPollingIntervalMs:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;->queueTimeThresholdMs:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;->queueAmountThreshold:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;->stuck99TimeoutMs:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;->maxDisplayQueuePosition:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AIEffectLoadingOptimizeConfig(dynamicTips="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;->dynamicTips:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pendingPollingIntervalMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;->pendingPollingIntervalMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", congestedPollingIntervalMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;->congestedPollingIntervalMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", queueTimeThresholdMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;->queueTimeThresholdMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", queueAmountThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;->queueAmountThreshold:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", stuck99TimeoutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;->stuck99TimeoutMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxDisplayQueuePosition="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;->maxDisplayQueuePosition:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
