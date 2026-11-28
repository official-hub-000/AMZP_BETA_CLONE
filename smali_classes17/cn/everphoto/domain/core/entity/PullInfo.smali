.class public final Lcn/everphoto/domain/core/entity/PullInfo;
.super Ljava/lang/Object;


# instance fields
.field public final hasMore:Z

.field public final pageToken:Ljava/lang/String;

.field public final tempAlbumsCount:I

.field public final tempAssetsCount:I

.field public final tempAssetsExtraCount:I

.field public final tempPeoplesCount:I

.field public final tempTagsCount:I


# direct methods
.method public constructor <init>(IIIIIZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcn/everphoto/domain/core/entity/PullInfo;->tempAssetsCount:I

    iput p2, p0, Lcn/everphoto/domain/core/entity/PullInfo;->tempAssetsExtraCount:I

    iput p3, p0, Lcn/everphoto/domain/core/entity/PullInfo;->tempAlbumsCount:I

    iput p4, p0, Lcn/everphoto/domain/core/entity/PullInfo;->tempPeoplesCount:I

    iput p5, p0, Lcn/everphoto/domain/core/entity/PullInfo;->tempTagsCount:I

    iput-boolean p6, p0, Lcn/everphoto/domain/core/entity/PullInfo;->hasMore:Z

    iput-object p7, p0, Lcn/everphoto/domain/core/entity/PullInfo;->pageToken:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IIIIIZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    const/4 p6, 0x0

    :cond_5
    invoke-direct/range {p0 .. p7}, Lcn/everphoto/domain/core/entity/PullInfo;-><init>(IIIIIZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcn/everphoto/domain/core/entity/PullInfo;IIIIIZLjava/lang/String;ILjava/lang/Object;)Lcn/everphoto/domain/core/entity/PullInfo;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcn/everphoto/domain/core/entity/PullInfo;->tempAssetsCount:I

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcn/everphoto/domain/core/entity/PullInfo;->tempAssetsExtraCount:I

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcn/everphoto/domain/core/entity/PullInfo;->tempAlbumsCount:I

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcn/everphoto/domain/core/entity/PullInfo;->tempPeoplesCount:I

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcn/everphoto/domain/core/entity/PullInfo;->tempTagsCount:I

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget-boolean p6, p0, Lcn/everphoto/domain/core/entity/PullInfo;->hasMore:Z

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcn/everphoto/domain/core/entity/PullInfo;->pageToken:Ljava/lang/String;

    :cond_6
    invoke-virtual/range {p0 .. p7}, Lcn/everphoto/domain/core/entity/PullInfo;->copy(IIIIIZLjava/lang/String;)Lcn/everphoto/domain/core/entity/PullInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IIIIIZLjava/lang/String;)Lcn/everphoto/domain/core/entity/PullInfo;
    .locals 8

    new-instance v0, Lcn/everphoto/domain/core/entity/PullInfo;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcn/everphoto/domain/core/entity/PullInfo;-><init>(IIIIIZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcn/everphoto/domain/core/entity/PullInfo;

    if-eqz v0, :cond_1

    check-cast p1, Lcn/everphoto/domain/core/entity/PullInfo;

    iget v1, p0, Lcn/everphoto/domain/core/entity/PullInfo;->tempAssetsCount:I

    iget v0, p1, Lcn/everphoto/domain/core/entity/PullInfo;->tempAssetsCount:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcn/everphoto/domain/core/entity/PullInfo;->tempAssetsExtraCount:I

    iget v0, p1, Lcn/everphoto/domain/core/entity/PullInfo;->tempAssetsExtraCount:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcn/everphoto/domain/core/entity/PullInfo;->tempAlbumsCount:I

    iget v0, p1, Lcn/everphoto/domain/core/entity/PullInfo;->tempAlbumsCount:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcn/everphoto/domain/core/entity/PullInfo;->tempPeoplesCount:I

    iget v0, p1, Lcn/everphoto/domain/core/entity/PullInfo;->tempPeoplesCount:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcn/everphoto/domain/core/entity/PullInfo;->tempTagsCount:I

    iget v0, p1, Lcn/everphoto/domain/core/entity/PullInfo;->tempTagsCount:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcn/everphoto/domain/core/entity/PullInfo;->hasMore:Z

    iget-boolean v0, p1, Lcn/everphoto/domain/core/entity/PullInfo;->hasMore:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcn/everphoto/domain/core/entity/PullInfo;->pageToken:Ljava/lang/String;

    iget-object v0, p1, Lcn/everphoto/domain/core/entity/PullInfo;->pageToken:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getHasMore()Z
    .locals 1

    iget-boolean v0, p0, Lcn/everphoto/domain/core/entity/PullInfo;->hasMore:Z

    return v0
.end method

.method public final getPageToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/PullInfo;->pageToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getTempAlbumsCount()I
    .locals 1

    iget v0, p0, Lcn/everphoto/domain/core/entity/PullInfo;->tempAlbumsCount:I

    return v0
.end method

.method public final getTempAssetsCount()I
    .locals 1

    iget v0, p0, Lcn/everphoto/domain/core/entity/PullInfo;->tempAssetsCount:I

    return v0
.end method

.method public final getTempAssetsExtraCount()I
    .locals 1

    iget v0, p0, Lcn/everphoto/domain/core/entity/PullInfo;->tempAssetsExtraCount:I

    return v0
.end method

.method public final getTempPeoplesCount()I
    .locals 1

    iget v0, p0, Lcn/everphoto/domain/core/entity/PullInfo;->tempPeoplesCount:I

    return v0
.end method

.method public final getTempTagsCount()I
    .locals 1

    iget v0, p0, Lcn/everphoto/domain/core/entity/PullInfo;->tempTagsCount:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcn/everphoto/domain/core/entity/PullInfo;->tempAssetsCount:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcn/everphoto/domain/core/entity/PullInfo;->tempAssetsExtraCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcn/everphoto/domain/core/entity/PullInfo;->tempAlbumsCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcn/everphoto/domain/core/entity/PullInfo;->tempPeoplesCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcn/everphoto/domain/core/entity/PullInfo;->tempTagsCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcn/everphoto/domain/core/entity/PullInfo;->hasMore:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/PullInfo;->pageToken:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PullInfo(tempAssetsCount="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcn/everphoto/domain/core/entity/PullInfo;->tempAssetsCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tempAssetsExtraCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/everphoto/domain/core/entity/PullInfo;->tempAssetsExtraCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tempAlbumsCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/everphoto/domain/core/entity/PullInfo;->tempAlbumsCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tempPeoplesCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/everphoto/domain/core/entity/PullInfo;->tempPeoplesCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tempTagsCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/everphoto/domain/core/entity/PullInfo;->tempTagsCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcn/everphoto/domain/core/entity/PullInfo;->hasMore:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pageToken="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/PullInfo;->pageToken:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
