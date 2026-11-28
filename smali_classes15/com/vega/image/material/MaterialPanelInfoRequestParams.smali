.class public final Lcom/vega/image/material/MaterialPanelInfoRequestParams;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/effectplatform/loki/EffectPanel;

.field public final b:J

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/effectplatform/loki/EffectPanel;JI)V
    .locals 8

    move-wide v2, p2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x2760

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_3

    const-wide/16 v4, 0x5a0

    :goto_0
    and-int/lit8 v0, p4, 0x8

    const/4 v1, 0x0

    const-string v7, ""

    if-eqz v0, :cond_2

    move-object v6, v7

    :goto_1
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_1

    :goto_2
    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/vega/image/material/MaterialPanelInfoRequestParams;-><init>(Lcom/vega/effectplatform/loki/EffectPanel;JJLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v7, v1

    goto :goto_2

    :cond_2
    move-object v6, v1

    goto :goto_1

    :cond_3
    const-wide/16 v4, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Lcom/vega/effectplatform/loki/EffectPanel;JJLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/material/MaterialPanelInfoRequestParams;->a:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-wide p2, p0, Lcom/vega/image/material/MaterialPanelInfoRequestParams;->b:J

    iput-wide p4, p0, Lcom/vega/image/material/MaterialPanelInfoRequestParams;->c:J

    iput-object p6, p0, Lcom/vega/image/material/MaterialPanelInfoRequestParams;->d:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/image/material/MaterialPanelInfoRequestParams;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/image/material/MaterialPanelInfoRequestParams;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/image/material/MaterialPanelInfoRequestParams;

    iget-object v1, p0, Lcom/vega/image/material/MaterialPanelInfoRequestParams;->a:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, p1, Lcom/vega/image/material/MaterialPanelInfoRequestParams;->a:Lcom/vega/effectplatform/loki/EffectPanel;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/image/material/MaterialPanelInfoRequestParams;->b:J

    iget-wide v1, p1, Lcom/vega/image/material/MaterialPanelInfoRequestParams;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/image/material/MaterialPanelInfoRequestParams;->c:J

    iget-wide v1, p1, Lcom/vega/image/material/MaterialPanelInfoRequestParams;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/image/material/MaterialPanelInfoRequestParams;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/material/MaterialPanelInfoRequestParams;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/image/material/MaterialPanelInfoRequestParams;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/material/MaterialPanelInfoRequestParams;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/image/material/MaterialPanelInfoRequestParams;->a:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/image/material/MaterialPanelInfoRequestParams;->b:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/image/material/MaterialPanelInfoRequestParams;->c:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/image/material/MaterialPanelInfoRequestParams;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/material/MaterialPanelInfoRequestParams;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MaterialPanelInfoRequestParams(panel="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/material/MaterialPanelInfoRequestParams;->a:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cacheValidTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/image/material/MaterialPanelInfoRequestParams;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", panelCheckUpdateInterval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/image/material/MaterialPanelInfoRequestParams;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/material/MaterialPanelInfoRequestParams;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", batchId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/material/MaterialPanelInfoRequestParams;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
