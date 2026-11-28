.class public final Lcn/everphoto/repository/persistent/mappers/LivePhotoMapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/repository/persistent/mappers/DbMapper;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/everphoto/repository/persistent/mappers/DbMapper<",
        "Lcn/everphoto/domain/core/entity/LivePhotoResource;",
        "Lcn/everphoto/repository/persistent/DbLivePhoto;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fromDbEntity(Lcn/everphoto/repository/persistent/DbLivePhoto;)Lcn/everphoto/domain/core/entity/LivePhotoResource;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/domain/core/entity/LivePhotoResource;

    invoke-virtual {p1}, Lcn/everphoto/repository/persistent/DbLivePhoto;->getAssetId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcn/everphoto/repository/persistent/DbLivePhoto;->getVideoMd5()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcn/everphoto/repository/persistent/DbLivePhoto;->getVideoSize()J

    move-result-wide v3

    invoke-virtual {p1}, Lcn/everphoto/repository/persistent/DbLivePhoto;->getVideoDuration()I

    move-result v5

    invoke-direct/range {v0 .. v5}, Lcn/everphoto/domain/core/entity/LivePhotoResource;-><init>(Ljava/lang/String;Ljava/lang/String;JI)V

    return-object v0
.end method

.method public toDbEntity(Lcn/everphoto/domain/core/entity/LivePhotoResource;)Lcn/everphoto/repository/persistent/DbLivePhoto;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/repository/persistent/DbLivePhoto;

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/LivePhotoResource;->getAssetId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/LivePhotoResource;->getMd5()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/LivePhotoResource;->getSize()J

    move-result-wide v3

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/LivePhotoResource;->getDuration()I

    move-result v5

    invoke-direct/range {v0 .. v5}, Lcn/everphoto/repository/persistent/DbLivePhoto;-><init>(Ljava/lang/String;Ljava/lang/String;JI)V

    return-object v0
.end method
