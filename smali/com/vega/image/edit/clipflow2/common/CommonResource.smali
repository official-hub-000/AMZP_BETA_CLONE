.class public final Lcom/vega/image/edit/clipflow2/common/CommonResource;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/common/CommonResource$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/image/edit/clipflow2/common/CommonResource$Companion;


# instance fields
.field public downloadUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "download_url"
    .end annotation
.end field

.field public final layerInfo:Lcom/vega/image/edit/clipflow2/common/CommonLayerInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "layer_info"
    .end annotation
.end field

.field public final resourceFrom:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource_from"
    .end annotation
.end field

.field public resourceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource_id"
    .end annotation
.end field

.field public resourceType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/common/CommonResource$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/common/CommonResource$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/edit/clipflow2/common/CommonResource;->Companion:Lcom/vega/image/edit/clipflow2/common/CommonResource$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/image/edit/clipflow2/common/CommonResource;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Lcom/vega/image/edit/clipflow2/common/CommonLayerInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Lcom/vega/image/edit/clipflow2/common/CommonLayerInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/common/CommonResource;->resourceId:Ljava/lang/String;

    iput p2, p0, Lcom/vega/image/edit/clipflow2/common/CommonResource;->resourceType:I

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/common/CommonResource;->downloadUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/image/edit/clipflow2/common/CommonResource;->resourceFrom:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/vega/image/edit/clipflow2/common/CommonResource;->layerInfo:Lcom/vega/image/edit/clipflow2/common/CommonLayerInfo;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Lcom/vega/image/edit/clipflow2/common/CommonLayerInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move-object v4, p4

    move v2, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    const-string v3, ""

    if-eqz v0, :cond_0

    move-object v1, v3

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x3

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p6, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    move-object v4, v5

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    :goto_1
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/image/edit/clipflow2/common/CommonResource;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Lcom/vega/image/edit/clipflow2/common/CommonLayerInfo;)V

    return-void

    :cond_3
    move-object v5, p5

    goto :goto_1

    :cond_4
    move-object v3, p3

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/image/edit/clipflow2/common/CommonResource;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Lcom/vega/image/edit/clipflow2/common/CommonLayerInfo;ILjava/lang/Object;)Lcom/vega/image/edit/clipflow2/common/CommonResource;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/image/edit/clipflow2/common/CommonResource;->resourceId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/image/edit/clipflow2/common/CommonResource;->resourceType:I

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/image/edit/clipflow2/common/CommonResource;->downloadUrl:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/image/edit/clipflow2/common/CommonResource;->resourceFrom:Ljava/lang/Integer;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/image/edit/clipflow2/common/CommonResource;->layerInfo:Lcom/vega/image/edit/clipflow2/common/CommonLayerInfo;

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/vega/image/edit/clipflow2/common/CommonResource;->copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Lcom/vega/image/edit/clipflow2/common/CommonLayerInfo;)Lcom/vega/image/edit/clipflow2/common/CommonResource;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Lcom/vega/image/edit/clipflow2/common/CommonLayerInfo;)Lcom/vega/image/edit/clipflow2/common/CommonResource;
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/common/CommonResource;

    move v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/vega/image/edit/clipflow2/common/CommonResource;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Lcom/vega/image/edit/clipflow2/common/CommonLayerInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/clipflow2/common/CommonResource;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/edit/clipflow2/common/CommonResource;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/common/CommonResource;->resourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/common/CommonResource;->resourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/image/edit/clipflow2/common/CommonResource;->resourceType:I

    iget v0, p1, Lcom/vega/image/edit/clipflow2/common/CommonResource;->resourceType:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/common/CommonResource;->downloadUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/common/CommonResource;->downloadUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/common/CommonResource;->resourceFrom:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/common/CommonResource;->resourceFrom:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/common/CommonResource;->layerInfo:Lcom/vega/image/edit/clipflow2/common/CommonLayerInfo;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/common/CommonResource;->layerInfo:Lcom/vega/image/edit/clipflow2/common/CommonLayerInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getDownloadUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/CommonResource;->downloadUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getLayerInfo()Lcom/vega/image/edit/clipflow2/common/CommonLayerInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/CommonResource;->layerInfo:Lcom/vega/image/edit/clipflow2/common/CommonLayerInfo;

    return-object v0
.end method

.method public final getResourceFrom()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/CommonResource;->resourceFrom:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/CommonResource;->resourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getResourceType()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/common/CommonResource;->resourceType:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/CommonResource;->resourceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/image/edit/clipflow2/common/CommonResource;->resourceType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/CommonResource;->downloadUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/CommonResource;->resourceFrom:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/CommonResource;->layerInfo:Lcom/vega/image/edit/clipflow2/common/CommonLayerInfo;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/common/CommonLayerInfo;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setDownloadUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/common/CommonResource;->downloadUrl:Ljava/lang/String;

    return-void
.end method

.method public final setResourceId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/common/CommonResource;->resourceId:Ljava/lang/String;

    return-void
.end method

.method public final setResourceType(I)V
    .locals 0

    iput p1, p0, Lcom/vega/image/edit/clipflow2/common/CommonResource;->resourceType:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CommonResource(resourceId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/CommonResource;->resourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/clipflow2/common/CommonResource;->resourceType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", downloadUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/CommonResource;->downloadUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/CommonResource;->resourceFrom:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layerInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/CommonResource;->layerInfo:Lcom/vega/image/edit/clipflow2/common/CommonLayerInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
