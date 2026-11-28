.class public final Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final singleMaxImageStorageSize:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "single_image_max_storage_size"
    .end annotation
.end field

.field public final singleMaxMaterialDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "single_material_max_duration"
    .end annotation
.end field

.field public final singleMaxVideoStorageSize:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "single_video_max_storage_size"
    .end annotation
.end field

.field public final totalMaxMaterialCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_material_count"
    .end annotation
.end field

.field public final totalMaxMaterialDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_material_max_duration"
    .end annotation
.end field

.field public final totalMaxMaterialStorageSize:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_material_max_storage_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/16 v12, 0x3f

    const/4 v13, 0x0

    move-object v0, p0

    move-wide v4, v2

    move-wide v6, v2

    move-wide v8, v2

    move-wide v10, v2

    invoke-direct/range {v0 .. v13}, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;-><init>(IJJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;->totalMaxMaterialCount:I

    iput-wide p2, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;->singleMaxMaterialDuration:J

    iput-wide p4, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;->totalMaxMaterialDuration:J

    iput-wide p6, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;->totalMaxMaterialStorageSize:J

    iput-wide p8, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;->singleMaxVideoStorageSize:J

    iput-wide p10, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;->singleMaxImageStorageSize:J

    return-void
.end method

.method public synthetic constructor <init>(IJJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0x14

    :cond_0
    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p2, 0x258

    :cond_1
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_2

    const-wide/16 p4, 0x708

    :cond_2
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_3

    const-wide/32 p6, 0x7d000000

    :cond_3
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_4

    const-wide/32 p8, 0x3e800000

    :cond_4
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_5

    const-wide/32 p10, 0x3200000

    :cond_5
    invoke-direct/range {p0 .. p11}, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;-><init>(IJJJJJ)V

    return-void
.end method

.method public static a()Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;
    .locals 14

    new-instance v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/16 v12, 0x3f

    const/4 v13, 0x0

    move-wide v4, v2

    move-wide v6, v2

    move-wide v8, v2

    move-wide v10, v2

    invoke-direct/range {v0 .. v13}, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;-><init>(IJJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;->singleMaxImageStorageSize:J

    return-wide v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;->singleMaxMaterialDuration:J

    return-wide v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;->a()Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;->singleMaxVideoStorageSize:J

    return-wide v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;->totalMaxMaterialCount:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;

    iget v1, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;->totalMaxMaterialCount:I

    iget v0, p1, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;->totalMaxMaterialCount:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;->singleMaxMaterialDuration:J

    iget-wide v1, p1, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;->singleMaxMaterialDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;->totalMaxMaterialDuration:J

    iget-wide v1, p1, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;->totalMaxMaterialDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;->totalMaxMaterialStorageSize:J

    iget-wide v1, p1, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;->totalMaxMaterialStorageSize:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;->singleMaxVideoStorageSize:J

    iget-wide v1, p1, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;->singleMaxVideoStorageSize:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;->singleMaxImageStorageSize:J

    iget-wide v1, p1, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;->singleMaxImageStorageSize:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;->totalMaxMaterialDuration:J

    return-wide v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;->totalMaxMaterialStorageSize:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;->totalMaxMaterialCount:I

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;->singleMaxMaterialDuration:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;->totalMaxMaterialDuration:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;->totalMaxMaterialStorageSize:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;->singleMaxVideoStorageSize:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;->singleMaxImageStorageSize:J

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

    const-string v0, "AiLabAgentMaterialsConstraintConfig(totalMaxMaterialCount="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;->totalMaxMaterialCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", singleMaxMaterialDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;->singleMaxMaterialDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", totalMaxMaterialDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;->totalMaxMaterialDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", totalMaxMaterialStorageSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;->totalMaxMaterialStorageSize:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", singleMaxVideoStorageSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;->singleMaxVideoStorageSize:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", singleMaxImageStorageSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;->singleMaxImageStorageSize:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
