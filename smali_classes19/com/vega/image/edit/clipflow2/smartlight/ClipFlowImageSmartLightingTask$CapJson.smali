.class public final Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$CapJson;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CapJson"
.end annotation


# instance fields
.field public lighterScene:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lighter_scene"
    .end annotation
.end field

.field public resources:Lcom/vega/image/edit/clipflow2/common/CommonResource;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resources"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/vega/image/edit/clipflow2/common/CommonResource;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$CapJson;->lighterScene:I

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$CapJson;->resources:Lcom/vega/image/edit/clipflow2/common/CommonResource;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/vega/image/edit/clipflow2/common/CommonResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$CapJson;-><init>(ILcom/vega/image/edit/clipflow2/common/CommonResource;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$CapJson;ILcom/vega/image/edit/clipflow2/common/CommonResource;ILjava/lang/Object;)Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$CapJson;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$CapJson;->lighterScene:I

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$CapJson;->resources:Lcom/vega/image/edit/clipflow2/common/CommonResource;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$CapJson;->copy(ILcom/vega/image/edit/clipflow2/common/CommonResource;)Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$CapJson;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ILcom/vega/image/edit/clipflow2/common/CommonResource;)Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$CapJson;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$CapJson;

    invoke-direct {v0, p1, p2}, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$CapJson;-><init>(ILcom/vega/image/edit/clipflow2/common/CommonResource;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$CapJson;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$CapJson;

    iget v1, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$CapJson;->lighterScene:I

    iget v0, p1, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$CapJson;->lighterScene:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$CapJson;->resources:Lcom/vega/image/edit/clipflow2/common/CommonResource;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$CapJson;->resources:Lcom/vega/image/edit/clipflow2/common/CommonResource;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getLighterScene()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$CapJson;->lighterScene:I

    return v0
.end method

.method public final getResources()Lcom/vega/image/edit/clipflow2/common/CommonResource;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$CapJson;->resources:Lcom/vega/image/edit/clipflow2/common/CommonResource;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$CapJson;->lighterScene:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$CapJson;->resources:Lcom/vega/image/edit/clipflow2/common/CommonResource;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/common/CommonResource;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final setLighterScene(I)V
    .locals 0

    iput p1, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$CapJson;->lighterScene:I

    return-void
.end method

.method public final setResources(Lcom/vega/image/edit/clipflow2/common/CommonResource;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$CapJson;->resources:Lcom/vega/image/edit/clipflow2/common/CommonResource;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CapJson(lighterScene="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$CapJson;->lighterScene:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resources="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$CapJson;->resources:Lcom/vega/image/edit/clipflow2/common/CommonResource;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
