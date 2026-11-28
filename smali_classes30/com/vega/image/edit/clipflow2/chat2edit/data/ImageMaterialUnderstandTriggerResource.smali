.class public final Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResource;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResource$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResource$Companion;


# instance fields
.field public final materialId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_id"
    .end annotation
.end field

.field public final resourceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource_id"
    .end annotation
.end field

.field public final resourceType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResource$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResource$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResource;->Companion:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResource$Companion;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResource;->resourceType:I

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResource;->resourceId:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResource;->materialId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const-string p3, ""

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResource;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResource;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResource;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResource;->resourceType:I

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResource;->resourceId:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResource;->materialId:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResource;->copy(ILjava/lang/String;Ljava/lang/String;)Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResource;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ILjava/lang/String;Ljava/lang/String;)Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResource;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResource;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResource;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResource;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResource;

    iget v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResource;->resourceType:I

    iget v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResource;->resourceType:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResource;->resourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResource;->resourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResource;->materialId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResource;->materialId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getMaterialId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResource;->materialId:Ljava/lang/String;

    return-object v0
.end method

.method public final getResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResource;->resourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getResourceType()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResource;->resourceType:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResource;->resourceType:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResource;->resourceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResource;->materialId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImageMaterialUnderstandTriggerResource(resourceType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResource;->resourceType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResource;->resourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", materialId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResource;->materialId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
