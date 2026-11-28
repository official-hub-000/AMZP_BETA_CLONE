.class public final Lcom/vega/libcutsame/config/CutSameSilentExportConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/libcutsame/config/CutSameSilentExportConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final enableCancelSilentExportWhenDismiss:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_cancel_silent_export_when_dismiss"
    .end annotation
.end field

.field public final enablePreviewSilentExport:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_preview_silent_export"
    .end annotation
.end field

.field public final enableSilentExportWhenClickExport:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_silent_export_click_export"
    .end annotation
.end field

.field public final enableWithoutRoundCorner:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_without_round_corner"
    .end annotation
.end field

.field public final previewSilentExportInterval:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preview_silent_export_interval"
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

    invoke-direct/range {v0 .. v7}, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;-><init>(ZZIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;->enablePreviewSilentExport:Z

    iput-boolean p2, p0, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;->enableSilentExportWhenClickExport:Z

    iput p3, p0, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;->previewSilentExportInterval:I

    iput-boolean p4, p0, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;->enableCancelSilentExportWhenDismiss:Z

    iput-boolean p5, p0, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;->enableWithoutRoundCorner:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move v5, p5

    move v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/16 v3, 0x1388

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;-><init>(ZZIZZ)V

    return-void

    :cond_4
    move v4, p4

    goto :goto_0
.end method

.method public static a()Lcom/vega/libcutsame/config/CutSameSilentExportConfig;
    .locals 8

    new-instance v0, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;

    const/4 v1, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;-><init>(ZZIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;->enableCancelSilentExportWhenDismiss:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;->enablePreviewSilentExport:Z

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;->a()Lcom/vega/libcutsame/config/CutSameSilentExportConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;->enablePreviewSilentExport:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;->enableSilentExportWhenClickExport:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;->enableSilentExportWhenClickExport:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;

    iget-boolean v1, p0, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;->enablePreviewSilentExport:Z

    iget-boolean v0, p1, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;->enablePreviewSilentExport:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;->enableSilentExportWhenClickExport:Z

    iget-boolean v0, p1, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;->enableSilentExportWhenClickExport:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;->previewSilentExportInterval:I

    iget v0, p1, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;->previewSilentExportInterval:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;->enableCancelSilentExportWhenDismiss:Z

    iget-boolean v0, p1, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;->enableCancelSilentExportWhenDismiss:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;->enableWithoutRoundCorner:Z

    iget-boolean v0, p1, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;->enableWithoutRoundCorner:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;->enableWithoutRoundCorner:Z

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;->previewSilentExportInterval:I

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;->enablePreviewSilentExport:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;->enableSilentExportWhenClickExport:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;->previewSilentExportInterval:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;->enableCancelSilentExportWhenDismiss:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;->enableWithoutRoundCorner:Z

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

    const-string v0, "CutSameSilentExportConfig(enablePreviewSilentExport="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;->enablePreviewSilentExport:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableSilentExportWhenClickExport="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;->enableSilentExportWhenClickExport:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", previewSilentExportInterval="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;->previewSilentExportInterval:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableCancelSilentExportWhenDismiss="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;->enableCancelSilentExportWhenDismiss:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableWithoutRoundCorner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;->enableWithoutRoundCorner:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
