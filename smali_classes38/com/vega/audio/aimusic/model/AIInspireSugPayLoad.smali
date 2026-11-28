.class public final Lcom/vega/audio/aimusic/model/AIInspireSugPayLoad;
.super Ljava/lang/Object;


# instance fields
.field public final imageUriList:Lcom/vega/audio/aimusic/model/MaterialInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_info"
    .end annotation
.end field

.field public final requestCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generate_num"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/model/MaterialInfo;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/aimusic/model/AIInspireSugPayLoad;->imageUriList:Lcom/vega/audio/aimusic/model/MaterialInfo;

    iput p2, p0, Lcom/vega/audio/aimusic/model/AIInspireSugPayLoad;->requestCount:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/audio/aimusic/model/MaterialInfo;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x3

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/vega/audio/aimusic/model/AIInspireSugPayLoad;-><init>(Lcom/vega/audio/aimusic/model/MaterialInfo;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/audio/aimusic/model/AIInspireSugPayLoad;Lcom/vega/audio/aimusic/model/MaterialInfo;IILjava/lang/Object;)Lcom/vega/audio/aimusic/model/AIInspireSugPayLoad;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/audio/aimusic/model/AIInspireSugPayLoad;->imageUriList:Lcom/vega/audio/aimusic/model/MaterialInfo;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/audio/aimusic/model/AIInspireSugPayLoad;->requestCount:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/audio/aimusic/model/AIInspireSugPayLoad;->copy(Lcom/vega/audio/aimusic/model/MaterialInfo;I)Lcom/vega/audio/aimusic/model/AIInspireSugPayLoad;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/audio/aimusic/model/MaterialInfo;I)Lcom/vega/audio/aimusic/model/AIInspireSugPayLoad;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/aimusic/model/AIInspireSugPayLoad;

    invoke-direct {v0, p1, p2}, Lcom/vega/audio/aimusic/model/AIInspireSugPayLoad;-><init>(Lcom/vega/audio/aimusic/model/MaterialInfo;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/audio/aimusic/model/AIInspireSugPayLoad;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/audio/aimusic/model/AIInspireSugPayLoad;

    iget-object v1, p0, Lcom/vega/audio/aimusic/model/AIInspireSugPayLoad;->imageUriList:Lcom/vega/audio/aimusic/model/MaterialInfo;

    iget-object v0, p1, Lcom/vega/audio/aimusic/model/AIInspireSugPayLoad;->imageUriList:Lcom/vega/audio/aimusic/model/MaterialInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/audio/aimusic/model/AIInspireSugPayLoad;->requestCount:I

    iget v0, p1, Lcom/vega/audio/aimusic/model/AIInspireSugPayLoad;->requestCount:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getImageUriList()Lcom/vega/audio/aimusic/model/MaterialInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIInspireSugPayLoad;->imageUriList:Lcom/vega/audio/aimusic/model/MaterialInfo;

    return-object v0
.end method

.method public final getRequestCount()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/aimusic/model/AIInspireSugPayLoad;->requestCount:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIInspireSugPayLoad;->imageUriList:Lcom/vega/audio/aimusic/model/MaterialInfo;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/MaterialInfo;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/audio/aimusic/model/AIInspireSugPayLoad;->requestCount:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIInspireSugPayLoad(imageUriList="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIInspireSugPayLoad;->imageUriList:Lcom/vega/audio/aimusic/model/MaterialInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/audio/aimusic/model/AIInspireSugPayLoad;->requestCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
