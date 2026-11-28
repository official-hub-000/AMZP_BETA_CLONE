.class public final Lcom/vega/performance/setting/LaunchCommonOptConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/performance/setting/LaunchCommonOptConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final bizOptEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "biz_opt_enable"
    .end annotation
.end field

.field public final commonOptEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "common_opt_enable"
    .end annotation
.end field

.field public final middleBridgeOptEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "middle_bridge_opt_enable"
    .end annotation
.end field

.field public final middleBridgeSoLoadDelayTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "so_load_delay_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/performance/setting/LaunchCommonOptConfig;-><init>(ZZZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/performance/setting/LaunchCommonOptConfig;->bizOptEnable:Z

    iput-boolean p2, p0, Lcom/vega/performance/setting/LaunchCommonOptConfig;->commonOptEnable:Z

    iput-boolean p3, p0, Lcom/vega/performance/setting/LaunchCommonOptConfig;->middleBridgeOptEnable:Z

    iput-wide p4, p0, Lcom/vega/performance/setting/LaunchCommonOptConfig;->middleBridgeSoLoadDelayTime:J

    return-void
.end method

.method public synthetic constructor <init>(ZZZJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move-wide v4, p4

    move v3, p3

    move v1, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_3

    :goto_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const-wide/16 v4, 0x1388

    :cond_2
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/performance/setting/LaunchCommonOptConfig;-><init>(ZZZJ)V

    return-void

    :cond_3
    move v2, p2

    goto :goto_0
.end method

.method public static a()Lcom/vega/performance/setting/LaunchCommonOptConfig;
    .locals 8

    new-instance v0, Lcom/vega/performance/setting/LaunchCommonOptConfig;

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/performance/setting/LaunchCommonOptConfig;-><init>(ZZZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/performance/setting/LaunchCommonOptConfig;->bizOptEnable:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/performance/setting/LaunchCommonOptConfig;->commonOptEnable:Z

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/performance/setting/LaunchCommonOptConfig;->a()Lcom/vega/performance/setting/LaunchCommonOptConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/performance/setting/LaunchCommonOptConfig;->middleBridgeOptEnable:Z

    return v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/performance/setting/LaunchCommonOptConfig;->middleBridgeSoLoadDelayTime:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/performance/setting/LaunchCommonOptConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/performance/setting/LaunchCommonOptConfig;

    iget-boolean v1, p0, Lcom/vega/performance/setting/LaunchCommonOptConfig;->bizOptEnable:Z

    iget-boolean v0, p1, Lcom/vega/performance/setting/LaunchCommonOptConfig;->bizOptEnable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/vega/performance/setting/LaunchCommonOptConfig;->commonOptEnable:Z

    iget-boolean v0, p1, Lcom/vega/performance/setting/LaunchCommonOptConfig;->commonOptEnable:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/vega/performance/setting/LaunchCommonOptConfig;->middleBridgeOptEnable:Z

    iget-boolean v0, p1, Lcom/vega/performance/setting/LaunchCommonOptConfig;->middleBridgeOptEnable:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/performance/setting/LaunchCommonOptConfig;->middleBridgeSoLoadDelayTime:J

    iget-wide v1, p1, Lcom/vega/performance/setting/LaunchCommonOptConfig;->middleBridgeSoLoadDelayTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lcom/vega/performance/setting/LaunchCommonOptConfig;->bizOptEnable:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/performance/setting/LaunchCommonOptConfig;->commonOptEnable:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/performance/setting/LaunchCommonOptConfig;->middleBridgeOptEnable:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/performance/setting/LaunchCommonOptConfig;->middleBridgeSoLoadDelayTime:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "LaunchCommonOptConfig(bizOptEnable="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/performance/setting/LaunchCommonOptConfig;->bizOptEnable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", commonOptEnable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/performance/setting/LaunchCommonOptConfig;->commonOptEnable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", middleBridgeOptEnable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/performance/setting/LaunchCommonOptConfig;->middleBridgeOptEnable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", middleBridgeSoLoadDelayTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/performance/setting/LaunchCommonOptConfig;->middleBridgeSoLoadDelayTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
