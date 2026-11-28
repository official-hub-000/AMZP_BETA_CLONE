.class public final Lcom/vega/subscriptionapi/biz/data/BgPanelResourceMaterial;
.super Ljava/lang/Object;


# instance fields
.field public final endTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "end_time"
    .end annotation
.end field

.field public final material:Lcom/vega/subscriptionapi/biz/data/BgPanelResource;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public final planId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "plan_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/16 v6, 0xf

    move-object v0, p0

    move-object v3, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, Lcom/vega/subscriptionapi/biz/data/BgPanelResourceMaterial;-><init>(ILjava/lang/String;Lcom/vega/subscriptionapi/biz/data/BgPanelResource;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/vega/subscriptionapi/biz/data/BgPanelResource;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/subscriptionapi/biz/data/BgPanelResourceMaterial;->planId:I

    iput-object p2, p0, Lcom/vega/subscriptionapi/biz/data/BgPanelResourceMaterial;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/subscriptionapi/biz/data/BgPanelResourceMaterial;->material:Lcom/vega/subscriptionapi/biz/data/BgPanelResource;

    iput-wide p4, p0, Lcom/vega/subscriptionapi/biz/data/BgPanelResourceMaterial;->endTime:J

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/vega/subscriptionapi/biz/data/BgPanelResource;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move-wide/from16 v17, p4

    move-object/from16 v1, p3

    move-object/from16 v15, p2

    move/from16 v14, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 v14, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const-string v15, ""

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    new-instance v1, Lcom/vega/subscriptionapi/biz/data/BgPanelResource;

    const/4 v2, 0x0

    const/16 v12, 0x3ff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v13, v2

    invoke-direct/range {v1 .. v13}, Lcom/vega/subscriptionapi/biz/data/BgPanelResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const-wide/16 v17, -0x1

    :cond_3
    move-object/from16 v13, p0

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v18}, Lcom/vega/subscriptionapi/biz/data/BgPanelResourceMaterial;-><init>(ILjava/lang/String;Lcom/vega/subscriptionapi/biz/data/BgPanelResource;J)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/subscriptionapi/biz/data/BgPanelResourceMaterial;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/subscriptionapi/biz/data/BgPanelResourceMaterial;

    iget v1, p0, Lcom/vega/subscriptionapi/biz/data/BgPanelResourceMaterial;->planId:I

    iget v0, p1, Lcom/vega/subscriptionapi/biz/data/BgPanelResourceMaterial;->planId:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/BgPanelResourceMaterial;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/BgPanelResourceMaterial;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/BgPanelResourceMaterial;->material:Lcom/vega/subscriptionapi/biz/data/BgPanelResource;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/BgPanelResourceMaterial;->material:Lcom/vega/subscriptionapi/biz/data/BgPanelResource;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/subscriptionapi/biz/data/BgPanelResourceMaterial;->endTime:J

    iget-wide v1, p1, Lcom/vega/subscriptionapi/biz/data/BgPanelResourceMaterial;->endTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/BgPanelResourceMaterial;->planId:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/BgPanelResourceMaterial;->name:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/BgPanelResourceMaterial;->material:Lcom/vega/subscriptionapi/biz/data/BgPanelResource;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/subscriptionapi/biz/data/BgPanelResourceMaterial;->endTime:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/BgPanelResource;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "BgPanelResourceMaterial(planId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/BgPanelResourceMaterial;->planId:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/BgPanelResourceMaterial;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", material="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/BgPanelResourceMaterial;->material:Lcom/vega/subscriptionapi/biz/data/BgPanelResource;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/subscriptionapi/biz/data/BgPanelResourceMaterial;->endTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
