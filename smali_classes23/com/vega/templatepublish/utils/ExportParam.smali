.class public final Lcom/vega/templatepublish/utils/ExportParam;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/templatepublish/utils/ExportParam$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/templatepublish/utils/ExportParam$Companion;

.field public static final DEFAULT_EXPORT_PARAM:Lcom/vega/templatepublish/utils/ExportParam;


# instance fields
.field public final exportBitRate:J

.field public final exportResolution:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/templatepublish/utils/ExportParam$Companion;

    invoke-direct {v0}, Lcom/vega/templatepublish/utils/ExportParam$Companion;-><init>()V

    sput-object v0, Lcom/vega/templatepublish/utils/ExportParam;->Companion:Lcom/vega/templatepublish/utils/ExportParam$Companion;

    new-instance v3, Lcom/vega/templatepublish/utils/ExportParam;

    const/16 v2, 0x2d0

    const-wide/32 v0, 0x600000

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/templatepublish/utils/ExportParam;-><init>(IJ)V

    sput-object v3, Lcom/vega/templatepublish/utils/ExportParam;->DEFAULT_EXPORT_PARAM:Lcom/vega/templatepublish/utils/ExportParam;

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/templatepublish/utils/ExportParam;->exportResolution:I

    iput-wide p2, p0, Lcom/vega/templatepublish/utils/ExportParam;->exportBitRate:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/templatepublish/utils/ExportParam;IJILjava/lang/Object;)Lcom/vega/templatepublish/utils/ExportParam;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/templatepublish/utils/ExportParam;->exportResolution:I

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/vega/templatepublish/utils/ExportParam;->exportBitRate:J

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/templatepublish/utils/ExportParam;->copy(IJ)Lcom/vega/templatepublish/utils/ExportParam;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IJ)Lcom/vega/templatepublish/utils/ExportParam;
    .locals 1

    new-instance v0, Lcom/vega/templatepublish/utils/ExportParam;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/templatepublish/utils/ExportParam;-><init>(IJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/templatepublish/utils/ExportParam;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/templatepublish/utils/ExportParam;

    iget v1, p0, Lcom/vega/templatepublish/utils/ExportParam;->exportResolution:I

    iget v0, p1, Lcom/vega/templatepublish/utils/ExportParam;->exportResolution:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/templatepublish/utils/ExportParam;->exportBitRate:J

    iget-wide v1, p1, Lcom/vega/templatepublish/utils/ExportParam;->exportBitRate:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    return v6
.end method

.method public final getExportBitRate()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/templatepublish/utils/ExportParam;->exportBitRate:J

    return-wide v0
.end method

.method public final getExportResolution()I
    .locals 1

    iget v0, p0, Lcom/vega/templatepublish/utils/ExportParam;->exportResolution:I

    return v0
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, Lcom/vega/templatepublish/utils/ExportParam;->exportResolution:I

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/templatepublish/utils/ExportParam;->exportBitRate:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ExportParam(exportResolution="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/templatepublish/utils/ExportParam;->exportResolution:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", exportBitRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/templatepublish/utils/ExportParam;->exportBitRate:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
