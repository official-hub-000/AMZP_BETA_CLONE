.class public final Lcom/vega/edit/aishorts/data/CapJson;
.super Ljava/lang/Object;


# instance fields
.field public final material:Lcom/vega/edit/aishorts/data/AIShortsMaterial;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material"
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/vega/edit/aishorts/data/CapJson;-><init>(Lcom/vega/edit/aishorts/data/AIShortsMaterial;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/aishorts/data/AIShortsMaterial;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aishorts/data/CapJson;->material:Lcom/vega/edit/aishorts/data/AIShortsMaterial;

    iput-object p2, p0, Lcom/vega/edit/aishorts/data/CapJson;->scene:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/edit/aishorts/data/AIShortsMaterial;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/edit/aishorts/data/AIShortsMaterial;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v13, 0x1ff

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    invoke-direct/range {v2 .. v14}, Lcom/vega/edit/aishorts/data/AIShortsMaterial;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aishorts/data/AIShortsTimeRange;Ljava/lang/String;Lcom/vega/edit/aishorts/data/AIShortsVideoMetaData;Lcom/vega/edit/aishorts/data/AIShortsExtraMap;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const-string v1, ""

    :cond_1
    invoke-direct {p0, v2, v1}, Lcom/vega/edit/aishorts/data/CapJson;-><init>(Lcom/vega/edit/aishorts/data/AIShortsMaterial;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aishorts/data/CapJson;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/aishorts/data/CapJson;

    iget-object v1, p0, Lcom/vega/edit/aishorts/data/CapJson;->material:Lcom/vega/edit/aishorts/data/AIShortsMaterial;

    iget-object v0, p1, Lcom/vega/edit/aishorts/data/CapJson;->material:Lcom/vega/edit/aishorts/data/AIShortsMaterial;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/aishorts/data/CapJson;->scene:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aishorts/data/CapJson;->scene:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/CapJson;->material:Lcom/vega/edit/aishorts/data/AIShortsMaterial;

    invoke-virtual {v0}, Lcom/vega/edit/aishorts/data/AIShortsMaterial;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/CapJson;->scene:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CapJson(material="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/CapJson;->material:Lcom/vega/edit/aishorts/data/AIShortsMaterial;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/CapJson;->scene:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
