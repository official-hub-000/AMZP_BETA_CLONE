.class public final Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;
.super Ljava/lang/Object;


# instance fields
.field public age:I

.field public final assetId:Ljava/lang/String;

.field public gender:I

.field public final path:Ljava/lang/String;

.field public uri:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;->path:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;->assetId:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;->uri:Ljava/lang/String;

    iput p4, p0, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;->gender:I

    iput p5, p0, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;->age:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move v5, p5

    move v4, p4

    move-object v2, p2

    and-int/lit8 v0, p6, 0x2

    const-string v3, ""

    if-eqz v0, :cond_0

    move-object v2, v3

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_3

    :goto_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const/4 v4, -0x1

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const/4 v5, -0x1

    :cond_2
    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_3
    move-object v3, p3

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/Object;)Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;->path:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;->assetId:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;->uri:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;->gender:I

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;->age:I

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;

    iget-object v1, p0, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;->path:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;->path:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;->assetId:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;->assetId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;->uri:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;->uri:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;->gender:I

    iget v0, p1, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;->gender:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;->age:I

    iget v0, p1, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;->age:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getAge()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;->age:I

    return v0
.end method

.method public final getAssetId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;->assetId:Ljava/lang/String;

    return-object v0
.end method

.method public final getGender()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;->gender:I

    return v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;->uri:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;->path:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;->assetId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;->uri:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;->gender:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;->age:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final setAge(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;->age:I

    return-void
.end method

.method public final setGender(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;->gender:I

    return-void
.end method

.method public final setUri(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;->uri:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MediaInfoForLynx(path="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;->path:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", assetId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;->assetId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;->uri:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", gender="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;->gender:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", age="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;->age:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
