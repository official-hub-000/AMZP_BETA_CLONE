.class public final Lcom/lemon/lv/config/CommonAiQueueConfig;
.super Ljava/lang/Object;


# instance fields
.field public final blockDownloadSucceed:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "block_download_succeed"
    .end annotation
.end field

.field public final cleanLegacy:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clean_legacy"
    .end annotation
.end field

.field public final cleanLegacyUselessTasks:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clean_legacy_useless_tasks"
    .end annotation
.end field

.field public final costTimeTolerance:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cost_time_tolerance"
    .end annotation
.end field

.field public final legacyFixStatus:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "legacy_fix_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/lemon/lv/config/CommonAiQueueConfig;-><init>(IZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/lv/config/CommonAiQueueConfig;->costTimeTolerance:I

    iput-boolean p2, p0, Lcom/lemon/lv/config/CommonAiQueueConfig;->cleanLegacy:Z

    iput-boolean p3, p0, Lcom/lemon/lv/config/CommonAiQueueConfig;->legacyFixStatus:Z

    iput-boolean p4, p0, Lcom/lemon/lv/config/CommonAiQueueConfig;->cleanLegacyUselessTasks:Z

    iput-boolean p5, p0, Lcom/lemon/lv/config/CommonAiQueueConfig;->blockDownloadSucceed:Z

    return-void
.end method

.method public synthetic constructor <init>(IZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/16 v1, 0x1e

    :cond_0
    and-int/lit8 v0, p6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/lemon/lv/config/CommonAiQueueConfig;-><init>(IZZZZ)V

    return-void

    :cond_4
    move v5, p5

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/CommonAiQueueConfig;->blockDownloadSucceed:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/CommonAiQueueConfig;->cleanLegacy:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/CommonAiQueueConfig;->cleanLegacyUselessTasks:Z

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/CommonAiQueueConfig;->costTimeTolerance:I

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/CommonAiQueueConfig;->legacyFixStatus:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/CommonAiQueueConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/CommonAiQueueConfig;

    iget v1, p0, Lcom/lemon/lv/config/CommonAiQueueConfig;->costTimeTolerance:I

    iget v0, p1, Lcom/lemon/lv/config/CommonAiQueueConfig;->costTimeTolerance:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/lemon/lv/config/CommonAiQueueConfig;->cleanLegacy:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/CommonAiQueueConfig;->cleanLegacy:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/lemon/lv/config/CommonAiQueueConfig;->legacyFixStatus:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/CommonAiQueueConfig;->legacyFixStatus:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/lemon/lv/config/CommonAiQueueConfig;->cleanLegacyUselessTasks:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/CommonAiQueueConfig;->cleanLegacyUselessTasks:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/lemon/lv/config/CommonAiQueueConfig;->blockDownloadSucceed:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/CommonAiQueueConfig;->blockDownloadSucceed:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/lemon/lv/config/CommonAiQueueConfig;->costTimeTolerance:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/CommonAiQueueConfig;->cleanLegacy:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/CommonAiQueueConfig;->legacyFixStatus:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/CommonAiQueueConfig;->cleanLegacyUselessTasks:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/CommonAiQueueConfig;->blockDownloadSucceed:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_3

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CommonAiQueueConfig(costTimeTolerance="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/lv/config/CommonAiQueueConfig;->costTimeTolerance:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cleanLegacy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/CommonAiQueueConfig;->cleanLegacy:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", legacyFixStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/CommonAiQueueConfig;->legacyFixStatus:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cleanLegacyUselessTasks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/CommonAiQueueConfig;->cleanLegacyUselessTasks:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", blockDownloadSucceed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/CommonAiQueueConfig;->blockDownloadSucceed:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
