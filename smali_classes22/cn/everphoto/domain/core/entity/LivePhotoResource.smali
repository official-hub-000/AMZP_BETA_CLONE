.class public final Lcn/everphoto/domain/core/entity/LivePhotoResource;
.super Ljava/lang/Object;


# instance fields
.field public final assetId:Ljava/lang/String;

.field public final duration:I

.field public final md5:Ljava/lang/String;

.field public final size:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/domain/core/entity/LivePhotoResource;->assetId:Ljava/lang/String;

    iput-object p2, p0, Lcn/everphoto/domain/core/entity/LivePhotoResource;->md5:Ljava/lang/String;

    iput-wide p3, p0, Lcn/everphoto/domain/core/entity/LivePhotoResource;->size:J

    iput p5, p0, Lcn/everphoto/domain/core/entity/LivePhotoResource;->duration:I

    return-void
.end method


# virtual methods
.method public final getAssetId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/LivePhotoResource;->assetId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDuration()I
    .locals 1

    iget v0, p0, Lcn/everphoto/domain/core/entity/LivePhotoResource;->duration:I

    return v0
.end method

.method public final getMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/LivePhotoResource;->md5:Ljava/lang/String;

    return-object v0
.end method

.method public final getSize()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/LivePhotoResource;->size:J

    return-wide v0
.end method
