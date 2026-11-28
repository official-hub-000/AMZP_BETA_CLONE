.class public Lcn/everphoto/domain/core/entity/AssetsEditReq$UpdateLocalStatus;
.super Lcn/everphoto/domain/core/entity/AssetsEditReq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/domain/core/entity/AssetsEditReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UpdateLocalStatus"
.end annotation


# instance fields
.field public newStatus:Lcn/everphoto/domain/core/entity/Asset;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcn/everphoto/domain/core/entity/Asset;)V
    .locals 3

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Lcn/everphoto/domain/core/entity/AssetsEditReq;-><init>(Ljava/util/Collection;Z)V

    iput-object p2, p0, Lcn/everphoto/domain/core/entity/AssetsEditReq$UpdateLocalStatus;->newStatus:Lcn/everphoto/domain/core/entity/Asset;

    return-void
.end method


# virtual methods
.method public apply(Lcn/everphoto/domain/core/entity/Asset;)Z
    .locals 3

    iget-object v2, p0, Lcn/everphoto/domain/core/entity/AssetsEditReq$UpdateLocalStatus;->newStatus:Lcn/everphoto/domain/core/entity/Asset;

    iget v0, v2, Lcn/everphoto/domain/core/entity/Asset;->cloudStatus:I

    iput v0, p1, Lcn/everphoto/domain/core/entity/Asset;->cloudStatus:I

    iget-wide v0, v2, Lcn/everphoto/domain/core/entity/Asset;->deletedAt:J

    iput-wide v0, p1, Lcn/everphoto/domain/core/entity/Asset;->deletedAt:J

    iget-wide v0, v2, Lcn/everphoto/domain/core/entity/Asset;->cloudId:J

    iput-wide v0, p1, Lcn/everphoto/domain/core/entity/Asset;->cloudId:J

    iget-wide v0, v2, Lcn/everphoto/domain/core/entity/Asset;->size:J

    iput-wide v0, p1, Lcn/everphoto/domain/core/entity/Asset;->size:J

    iget-wide v0, v2, Lcn/everphoto/domain/core/entity/Asset;->uploadedTime:J

    iput-wide v0, p1, Lcn/everphoto/domain/core/entity/Asset;->uploadedTime:J

    iget v0, v2, Lcn/everphoto/domain/core/entity/Asset;->type:I

    iput v0, p1, Lcn/everphoto/domain/core/entity/Asset;->type:I

    iget-wide v0, v2, Lcn/everphoto/domain/core/entity/Asset;->generatedAt:J

    iput-wide v0, p1, Lcn/everphoto/domain/core/entity/Asset;->generatedAt:J

    iget v0, v2, Lcn/everphoto/domain/core/entity/Asset;->videoDuration:I

    iput v0, p1, Lcn/everphoto/domain/core/entity/Asset;->videoDuration:I

    iget v0, v2, Lcn/everphoto/domain/core/entity/Asset;->orientation:I

    iput v0, p1, Lcn/everphoto/domain/core/entity/Asset;->orientation:I

    iget v0, v2, Lcn/everphoto/domain/core/entity/Asset;->mimeIndex:I

    iput v0, p1, Lcn/everphoto/domain/core/entity/Asset;->mimeIndex:I

    iget-object v0, v2, Lcn/everphoto/domain/core/entity/Asset;->tags:[J

    iput-object v0, p1, Lcn/everphoto/domain/core/entity/Asset;->tags:[J

    iget-object v0, v2, Lcn/everphoto/domain/core/entity/Asset;->bizTags:[J

    iput-object v0, p1, Lcn/everphoto/domain/core/entity/Asset;->bizTags:[J

    iget-object v0, v2, Lcn/everphoto/domain/core/entity/Asset;->memo:Ljava/lang/String;

    iput-object v0, p1, Lcn/everphoto/domain/core/entity/Asset;->memo:Ljava/lang/String;

    iget v0, v2, Lcn/everphoto/domain/core/entity/Asset;->flagBitMap:I

    iput v0, p1, Lcn/everphoto/domain/core/entity/Asset;->flagBitMap:I

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/Asset;->getWidth()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/AssetsEditReq$UpdateLocalStatus;->newStatus:Lcn/everphoto/domain/core/entity/Asset;

    iget v0, v0, Lcn/everphoto/domain/core/entity/Asset;->width:I

    iput v0, p1, Lcn/everphoto/domain/core/entity/Asset;->width:I

    :cond_0
    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/Asset;->getHeight()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/AssetsEditReq$UpdateLocalStatus;->newStatus:Lcn/everphoto/domain/core/entity/Asset;

    iget v0, v0, Lcn/everphoto/domain/core/entity/Asset;->height:I

    iput v0, p1, Lcn/everphoto/domain/core/entity/Asset;->height:I

    :cond_1
    iget-object v2, p0, Lcn/everphoto/domain/core/entity/AssetsEditReq$UpdateLocalStatus;->newStatus:Lcn/everphoto/domain/core/entity/Asset;

    iget v0, v2, Lcn/everphoto/domain/core/entity/Asset;->importBy:I

    iput v0, p1, Lcn/everphoto/domain/core/entity/Asset;->importBy:I

    iget-wide v0, v2, Lcn/everphoto/domain/core/entity/Asset;->latitude:D

    iput-wide v0, p1, Lcn/everphoto/domain/core/entity/Asset;->latitude:D

    iget-wide v0, v2, Lcn/everphoto/domain/core/entity/Asset;->longitude:D

    iput-wide v0, p1, Lcn/everphoto/domain/core/entity/Asset;->longitude:D

    iget-wide v0, v2, Lcn/everphoto/domain/core/entity/Asset;->updatedAt:J

    iput-wide v0, p1, Lcn/everphoto/domain/core/entity/Asset;->updatedAt:J

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcn/everphoto/domain/core/entity/Asset;

    invoke-virtual {p0, p1}, Lcn/everphoto/domain/core/entity/AssetsEditReq$UpdateLocalStatus;->apply(Lcn/everphoto/domain/core/entity/Asset;)Z

    move-result v0

    return v0
.end method

.method public describe()Lcn/everphoto/domain/core/entity/Change;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/everphoto/domain/core/entity/Change<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
