.class public final Lcom/vega/libcutsame/config/AiStoryConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/libcutsame/config/AiStoryConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final beforeTurningPointCostTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "before_turningPoint_cost_time"
    .end annotation
.end field

.field public final limitFree:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_limit_free"
    .end annotation
.end field

.field public final loadingForecastTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loading_forecast_time"
    .end annotation
.end field

.field public final noneLimitFreeVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "none_limit_free_min_version"
    .end annotation
.end field

.field public final videoUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "guide_video_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/16 v8, 0x1f

    move-object v0, p0

    move-object v3, v1

    move-wide v6, v4

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/vega/libcutsame/config/AiStoryConfig;-><init>(Ljava/lang/String;ZLjava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;JJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/config/AiStoryConfig;->videoUrl:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/libcutsame/config/AiStoryConfig;->limitFree:Z

    iput-object p3, p0, Lcom/vega/libcutsame/config/AiStoryConfig;->noneLimitFreeVersion:Ljava/lang/String;

    iput-wide p4, p0, Lcom/vega/libcutsame/config/AiStoryConfig;->beforeTurningPointCostTime:J

    iput-wide p6, p0, Lcom/vega/libcutsame/config/AiStoryConfig;->loadingForecastTime:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const-string p3, "0"

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const-wide/32 p4, 0x9c40

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    const-wide/32 p6, 0x11170

    :cond_4
    invoke-direct/range {p0 .. p7}, Lcom/vega/libcutsame/config/AiStoryConfig;-><init>(Ljava/lang/String;ZLjava/lang/String;JJ)V

    return-void
.end method

.method public static a()Lcom/vega/libcutsame/config/AiStoryConfig;
    .locals 10

    new-instance v0, Lcom/vega/libcutsame/config/AiStoryConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/16 v8, 0x1f

    move-object v3, v1

    move-wide v6, v4

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/vega/libcutsame/config/AiStoryConfig;-><init>(Ljava/lang/String;ZLjava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/libcutsame/config/AiStoryConfig;->beforeTurningPointCostTime:J

    return-wide v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/libcutsame/config/AiStoryConfig;->loadingForecastTime:J

    return-wide v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/libcutsame/config/AiStoryConfig;->a()Lcom/vega/libcutsame/config/AiStoryConfig;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/libcutsame/config/AiStoryConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/libcutsame/config/AiStoryConfig;

    iget-object v1, p0, Lcom/vega/libcutsame/config/AiStoryConfig;->videoUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libcutsame/config/AiStoryConfig;->videoUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/vega/libcutsame/config/AiStoryConfig;->limitFree:Z

    iget-boolean v0, p1, Lcom/vega/libcutsame/config/AiStoryConfig;->limitFree:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/libcutsame/config/AiStoryConfig;->noneLimitFreeVersion:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libcutsame/config/AiStoryConfig;->noneLimitFreeVersion:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/libcutsame/config/AiStoryConfig;->beforeTurningPointCostTime:J

    iget-wide v1, p1, Lcom/vega/libcutsame/config/AiStoryConfig;->beforeTurningPointCostTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/libcutsame/config/AiStoryConfig;->loadingForecastTime:J

    iget-wide v1, p1, Lcom/vega/libcutsame/config/AiStoryConfig;->loadingForecastTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/libcutsame/config/AiStoryConfig;->videoUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/AiStoryConfig;->limitFree:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libcutsame/config/AiStoryConfig;->noneLimitFreeVersion:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/libcutsame/config/AiStoryConfig;->beforeTurningPointCostTime:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/libcutsame/config/AiStoryConfig;->loadingForecastTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AiStoryConfig(videoUrl="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/config/AiStoryConfig;->videoUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", limitFree="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/AiStoryConfig;->limitFree:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", noneLimitFreeVersion="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libcutsame/config/AiStoryConfig;->noneLimitFreeVersion:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", beforeTurningPointCostTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libcutsame/config/AiStoryConfig;->beforeTurningPointCostTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", loadingForecastTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libcutsame/config/AiStoryConfig;->loadingForecastTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
