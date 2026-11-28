.class public final Lcom/vega/edward/templatecore/utils/settings/config/CutSameComposeMattingConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/edward/templatecore/utils/settings/config/CutSameComposeMattingConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final enableExportDirectly:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_export_directly"
    .end annotation
.end field

.field public final enableMattingPost:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_matting_post"
    .end annotation
.end field

.field public final enableMattingPreview:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_matting_preview"
    .end annotation
.end field

.field public final mattingTimeOut:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "matting_time_out"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, p0

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/edward/templatecore/utils/settings/config/CutSameComposeMattingConfig;-><init>(ZJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZJIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/edward/templatecore/utils/settings/config/CutSameComposeMattingConfig;->enableMattingPost:Z

    iput-wide p2, p0, Lcom/vega/edward/templatecore/utils/settings/config/CutSameComposeMattingConfig;->mattingTimeOut:J

    iput p4, p0, Lcom/vega/edward/templatecore/utils/settings/config/CutSameComposeMattingConfig;->enableMattingPreview:I

    iput-boolean p5, p0, Lcom/vega/edward/templatecore/utils/settings/config/CutSameComposeMattingConfig;->enableExportDirectly:Z

    return-void
.end method

.method public synthetic constructor <init>(ZJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 p4, -0x1

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/4 p5, 0x0

    :cond_3
    invoke-direct/range {p0 .. p5}, Lcom/vega/edward/templatecore/utils/settings/config/CutSameComposeMattingConfig;-><init>(ZJIZ)V

    return-void
.end method

.method public static a()Lcom/vega/edward/templatecore/utils/settings/config/CutSameComposeMattingConfig;
    .locals 8

    new-instance v0, Lcom/vega/edward/templatecore/utils/settings/config/CutSameComposeMattingConfig;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/edward/templatecore/utils/settings/config/CutSameComposeMattingConfig;-><init>(ZJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/utils/settings/config/CutSameComposeMattingConfig;->enableExportDirectly:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/utils/settings/config/CutSameComposeMattingConfig;->enableMattingPost:Z

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/edward/templatecore/utils/settings/config/CutSameComposeMattingConfig;->a()Lcom/vega/edward/templatecore/utils/settings/config/CutSameComposeMattingConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/edward/templatecore/utils/settings/config/CutSameComposeMattingConfig;->enableMattingPreview:I

    return v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edward/templatecore/utils/settings/config/CutSameComposeMattingConfig;->mattingTimeOut:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edward/templatecore/utils/settings/config/CutSameComposeMattingConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edward/templatecore/utils/settings/config/CutSameComposeMattingConfig;

    iget-boolean v1, p0, Lcom/vega/edward/templatecore/utils/settings/config/CutSameComposeMattingConfig;->enableMattingPost:Z

    iget-boolean v0, p1, Lcom/vega/edward/templatecore/utils/settings/config/CutSameComposeMattingConfig;->enableMattingPost:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/edward/templatecore/utils/settings/config/CutSameComposeMattingConfig;->mattingTimeOut:J

    iget-wide v1, p1, Lcom/vega/edward/templatecore/utils/settings/config/CutSameComposeMattingConfig;->mattingTimeOut:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/edward/templatecore/utils/settings/config/CutSameComposeMattingConfig;->enableMattingPreview:I

    iget v0, p1, Lcom/vega/edward/templatecore/utils/settings/config/CutSameComposeMattingConfig;->enableMattingPreview:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/vega/edward/templatecore/utils/settings/config/CutSameComposeMattingConfig;->enableExportDirectly:Z

    iget-boolean v0, p1, Lcom/vega/edward/templatecore/utils/settings/config/CutSameComposeMattingConfig;->enableExportDirectly:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/utils/settings/config/CutSameComposeMattingConfig;->enableMattingPost:Z

    const/16 v5, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/edward/templatecore/utils/settings/config/CutSameComposeMattingConfig;->mattingTimeOut:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/edward/templatecore/utils/settings/config/CutSameComposeMattingConfig;->enableMattingPreview:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/utils/settings/config/CutSameComposeMattingConfig;->enableExportDirectly:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v5

    return v1

    :cond_0
    const/16 v5, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CutSameComposeMattingConfig(enableMattingPost="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/utils/settings/config/CutSameComposeMattingConfig;->enableMattingPost:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mattingTimeOut="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edward/templatecore/utils/settings/config/CutSameComposeMattingConfig;->mattingTimeOut:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enableMattingPreview="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edward/templatecore/utils/settings/config/CutSameComposeMattingConfig;->enableMattingPreview:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableExportDirectly="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/utils/settings/config/CutSameComposeMattingConfig;->enableExportDirectly:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
