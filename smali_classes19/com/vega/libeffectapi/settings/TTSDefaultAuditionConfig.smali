.class public final Lcom/vega/libeffectapi/settings/TTSDefaultAuditionConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/libeffectapi/settings/TTSDefaultAuditionConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final cacheMaxSize:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cache_max_size_mb"
    .end annotation
.end field

.field public final cacheTimeout:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cache_time_out_ms"
    .end annotation
.end field

.field public final enableRemoveTTSTokenInfo:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_remove_tts_token_info"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    move-object v0, p0

    move-wide v4, v2

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/libeffectapi/settings/TTSDefaultAuditionConfig;-><init>(Ljava/lang/String;JJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libeffectapi/settings/TTSDefaultAuditionConfig;->text:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/libeffectapi/settings/TTSDefaultAuditionConfig;->cacheTimeout:J

    iput-wide p4, p0, Lcom/vega/libeffectapi/settings/TTSDefaultAuditionConfig;->cacheMaxSize:J

    iput-boolean p6, p0, Lcom/vega/libeffectapi/settings/TTSDefaultAuditionConfig;->enableRemoveTTSTokenInfo:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const-wide/16 p4, 0x32

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const/4 p6, 0x1

    :cond_3
    invoke-direct/range {p0 .. p6}, Lcom/vega/libeffectapi/settings/TTSDefaultAuditionConfig;-><init>(Ljava/lang/String;JJZ)V

    return-void
.end method

.method public static a()Lcom/vega/libeffectapi/settings/TTSDefaultAuditionConfig;
    .locals 9

    new-instance v0, Lcom/vega/libeffectapi/settings/TTSDefaultAuditionConfig;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    move-wide v4, v2

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/libeffectapi/settings/TTSDefaultAuditionConfig;-><init>(Ljava/lang/String;JJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/libeffectapi/settings/TTSDefaultAuditionConfig;->cacheMaxSize:J

    return-wide v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/libeffectapi/settings/TTSDefaultAuditionConfig;->cacheTimeout:J

    return-wide v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/libeffectapi/settings/TTSDefaultAuditionConfig;->a()Lcom/vega/libeffectapi/settings/TTSDefaultAuditionConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libeffectapi/settings/TTSDefaultAuditionConfig;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/libeffectapi/settings/TTSDefaultAuditionConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/libeffectapi/settings/TTSDefaultAuditionConfig;

    iget-object v1, p0, Lcom/vega/libeffectapi/settings/TTSDefaultAuditionConfig;->text:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libeffectapi/settings/TTSDefaultAuditionConfig;->text:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/libeffectapi/settings/TTSDefaultAuditionConfig;->cacheTimeout:J

    iget-wide v1, p1, Lcom/vega/libeffectapi/settings/TTSDefaultAuditionConfig;->cacheTimeout:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/libeffectapi/settings/TTSDefaultAuditionConfig;->cacheMaxSize:J

    iget-wide v1, p1, Lcom/vega/libeffectapi/settings/TTSDefaultAuditionConfig;->cacheMaxSize:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/vega/libeffectapi/settings/TTSDefaultAuditionConfig;->enableRemoveTTSTokenInfo:Z

    iget-boolean v0, p1, Lcom/vega/libeffectapi/settings/TTSDefaultAuditionConfig;->enableRemoveTTSTokenInfo:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/libeffectapi/settings/TTSDefaultAuditionConfig;->text:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/libeffectapi/settings/TTSDefaultAuditionConfig;->cacheTimeout:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/libeffectapi/settings/TTSDefaultAuditionConfig;->cacheMaxSize:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/libeffectapi/settings/TTSDefaultAuditionConfig;->enableRemoveTTSTokenInfo:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "TTSDefaultAuditionConfig(text="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libeffectapi/settings/TTSDefaultAuditionConfig;->text:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cacheTimeout="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libeffectapi/settings/TTSDefaultAuditionConfig;->cacheTimeout:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cacheMaxSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libeffectapi/settings/TTSDefaultAuditionConfig;->cacheMaxSize:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enableRemoveTTSTokenInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libeffectapi/settings/TTSDefaultAuditionConfig;->enableRemoveTTSTokenInfo:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
