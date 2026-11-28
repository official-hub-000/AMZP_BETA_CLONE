.class public final Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeCostOptConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeCostOptConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final downloadOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "download_opt"
    .end annotation
.end field

.field public final enableAdvanceEnterPreview:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_advance_enter_preview"
    .end annotation
.end field

.field public final enableAdvanceHandleMaterials:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_advance_handle_materials"
    .end annotation
.end field

.field public final templateCount:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_count"
    .end annotation
.end field

.field public final timeRange:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "time_range"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    move-object v0, p0

    move v2, v1

    move-wide v5, v3

    move v7, v1

    invoke-direct/range {v0 .. v9}, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeCostOptConfig;-><init>(ZZJJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZJJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeCostOptConfig;->enableAdvanceEnterPreview:Z

    iput-boolean p2, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeCostOptConfig;->enableAdvanceHandleMaterials:Z

    iput-wide p3, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeCostOptConfig;->templateCount:J

    iput-wide p5, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeCostOptConfig;->timeRange:J

    iput-boolean p7, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeCostOptConfig;->downloadOpt:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZJJZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move v7, p7

    move-wide v5, p5

    move-wide v3, p3

    move v1, p1

    and-int/lit8 v0, p8, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x2

    :cond_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    const-wide/32 v5, 0x88b8

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    const/4 v7, 0x1

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeCostOptConfig;-><init>(ZZJJZ)V

    return-void

    :cond_4
    move v2, p2

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeCostOptConfig;->downloadOpt:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeCostOptConfig;->enableAdvanceEnterPreview:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeCostOptConfig;->enableAdvanceHandleMaterials:Z

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeCostOptConfig;->templateCount:J

    return-wide v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeCostOptConfig;->timeRange:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeCostOptConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeCostOptConfig;

    iget-boolean v1, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeCostOptConfig;->enableAdvanceEnterPreview:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeCostOptConfig;->enableAdvanceEnterPreview:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeCostOptConfig;->enableAdvanceHandleMaterials:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeCostOptConfig;->enableAdvanceHandleMaterials:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeCostOptConfig;->templateCount:J

    iget-wide v1, p1, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeCostOptConfig;->templateCount:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeCostOptConfig;->timeRange:J

    iget-wide v1, p1, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeCostOptConfig;->timeRange:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeCostOptConfig;->downloadOpt:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeCostOptConfig;->downloadOpt:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeCostOptConfig;->enableAdvanceEnterPreview:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeCostOptConfig;->enableAdvanceHandleMaterials:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeCostOptConfig;->templateCount:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeCostOptConfig;->timeRange:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeCostOptConfig;->downloadOpt:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v6

    return v1

    :cond_0
    const/16 v6, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "BusinessLifeCostOptConfig(enableAdvanceEnterPreview="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeCostOptConfig;->enableAdvanceEnterPreview:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableAdvanceHandleMaterials="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeCostOptConfig;->enableAdvanceHandleMaterials:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", templateCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeCostOptConfig;->templateCount:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", timeRange="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeCostOptConfig;->timeRange:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", downloadOpt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeCostOptConfig;->downloadOpt:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
