.class public final Lcom/vega/config/EditE2EImportOptConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/config/EditE2EImportOptConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public enableCoverViewOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableCoverViewOpt"
    .end annotation
.end field

.field public enableDelayInitViewOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableDelayInitViewOpt"
    .end annotation
.end field

.field public enableDelayStartBackgroundTaskOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableDelayStartBackgroundTaskOpt"
    .end annotation
.end field

.field public enableDockComponentPreBuildOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableDockComponentPreBuildOpt"
    .end annotation
.end field

.field public enablePreloadSessionOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enablePreloadSessionOpt"
    .end annotation
.end field

.field public enablePreloadViewOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enablePreloadViewOpt"
    .end annotation
.end field

.field public enableTrackThumbnailViewOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableTrackThumbnailViewOpt"
    .end annotation
.end field

.field public enableUICostTaskOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableUICostTaskOpt"
    .end annotation
.end field

.field public enableVEPrepareWithEmptySequence:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableVEPrepareWithEmptySequence"
    .end annotation
.end field

.field public globalDraftSessionCacheCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "globalDraftSessionCacheCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/16 v11, 0x3ff

    const/4 v12, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    invoke-direct/range {v0 .. v12}, Lcom/vega/config/EditE2EImportOptConfig;-><init>(ZZIZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZIZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/config/EditE2EImportOptConfig;->enablePreloadViewOpt:Z

    iput-boolean p2, p0, Lcom/vega/config/EditE2EImportOptConfig;->enablePreloadSessionOpt:Z

    iput p3, p0, Lcom/vega/config/EditE2EImportOptConfig;->globalDraftSessionCacheCount:I

    iput-boolean p4, p0, Lcom/vega/config/EditE2EImportOptConfig;->enableUICostTaskOpt:Z

    iput-boolean p5, p0, Lcom/vega/config/EditE2EImportOptConfig;->enableDelayInitViewOpt:Z

    iput-boolean p6, p0, Lcom/vega/config/EditE2EImportOptConfig;->enableCoverViewOpt:Z

    iput-boolean p7, p0, Lcom/vega/config/EditE2EImportOptConfig;->enableTrackThumbnailViewOpt:Z

    iput-boolean p8, p0, Lcom/vega/config/EditE2EImportOptConfig;->enableDockComponentPreBuildOpt:Z

    iput-boolean p9, p0, Lcom/vega/config/EditE2EImportOptConfig;->enableVEPrepareWithEmptySequence:Z

    iput-boolean p10, p0, Lcom/vega/config/EditE2EImportOptConfig;->enableDelayStartBackgroundTaskOpt:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZIZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v1, p11

    move/from16 v10, p9

    move/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move/from16 v6, p5

    move/from16 v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const/4 v9, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    const/4 v10, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    :goto_0
    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lcom/vega/config/EditE2EImportOptConfig;-><init>(ZZIZZZZZZZ)V

    return-void

    :cond_9
    move/from16 v11, p10

    goto :goto_0
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/config/EditE2EImportOptConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/config/EditE2EImportOptConfig;

    iget-boolean v1, p0, Lcom/vega/config/EditE2EImportOptConfig;->enablePreloadViewOpt:Z

    iget-boolean v0, p1, Lcom/vega/config/EditE2EImportOptConfig;->enablePreloadViewOpt:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/config/EditE2EImportOptConfig;->enablePreloadSessionOpt:Z

    iget-boolean v0, p1, Lcom/vega/config/EditE2EImportOptConfig;->enablePreloadSessionOpt:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/config/EditE2EImportOptConfig;->globalDraftSessionCacheCount:I

    iget v0, p1, Lcom/vega/config/EditE2EImportOptConfig;->globalDraftSessionCacheCount:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/config/EditE2EImportOptConfig;->enableUICostTaskOpt:Z

    iget-boolean v0, p1, Lcom/vega/config/EditE2EImportOptConfig;->enableUICostTaskOpt:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/config/EditE2EImportOptConfig;->enableDelayInitViewOpt:Z

    iget-boolean v0, p1, Lcom/vega/config/EditE2EImportOptConfig;->enableDelayInitViewOpt:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/config/EditE2EImportOptConfig;->enableCoverViewOpt:Z

    iget-boolean v0, p1, Lcom/vega/config/EditE2EImportOptConfig;->enableCoverViewOpt:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/vega/config/EditE2EImportOptConfig;->enableTrackThumbnailViewOpt:Z

    iget-boolean v0, p1, Lcom/vega/config/EditE2EImportOptConfig;->enableTrackThumbnailViewOpt:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/vega/config/EditE2EImportOptConfig;->enableDockComponentPreBuildOpt:Z

    iget-boolean v0, p1, Lcom/vega/config/EditE2EImportOptConfig;->enableDockComponentPreBuildOpt:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/vega/config/EditE2EImportOptConfig;->enableVEPrepareWithEmptySequence:Z

    iget-boolean v0, p1, Lcom/vega/config/EditE2EImportOptConfig;->enableVEPrepareWithEmptySequence:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/vega/config/EditE2EImportOptConfig;->enableDelayStartBackgroundTaskOpt:Z

    iget-boolean v0, p1, Lcom/vega/config/EditE2EImportOptConfig;->enableDelayStartBackgroundTaskOpt:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/config/EditE2EImportOptConfig;->enablePreloadViewOpt:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/config/EditE2EImportOptConfig;->enablePreloadSessionOpt:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/config/EditE2EImportOptConfig;->globalDraftSessionCacheCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/config/EditE2EImportOptConfig;->enableUICostTaskOpt:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/config/EditE2EImportOptConfig;->enableDelayInitViewOpt:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/config/EditE2EImportOptConfig;->enableCoverViewOpt:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/config/EditE2EImportOptConfig;->enableTrackThumbnailViewOpt:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/config/EditE2EImportOptConfig;->enableDockComponentPreBuildOpt:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/config/EditE2EImportOptConfig;->enableVEPrepareWithEmptySequence:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/config/EditE2EImportOptConfig;->enableDelayStartBackgroundTaskOpt:Z

    if-eqz v0, :cond_0

    :goto_8
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_8

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_7

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_6

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_7
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_8
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EditE2EImportOptConfig(enablePreloadViewOpt="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/config/EditE2EImportOptConfig;->enablePreloadViewOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePreloadSessionOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/config/EditE2EImportOptConfig;->enablePreloadSessionOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", globalDraftSessionCacheCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/config/EditE2EImportOptConfig;->globalDraftSessionCacheCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableUICostTaskOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/config/EditE2EImportOptConfig;->enableUICostTaskOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableDelayInitViewOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/config/EditE2EImportOptConfig;->enableDelayInitViewOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableCoverViewOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/config/EditE2EImportOptConfig;->enableCoverViewOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableTrackThumbnailViewOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/config/EditE2EImportOptConfig;->enableTrackThumbnailViewOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableDockComponentPreBuildOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/config/EditE2EImportOptConfig;->enableDockComponentPreBuildOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableVEPrepareWithEmptySequence="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/config/EditE2EImportOptConfig;->enableVEPrepareWithEmptySequence:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableDelayStartBackgroundTaskOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/config/EditE2EImportOptConfig;->enableDelayStartBackgroundTaskOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
