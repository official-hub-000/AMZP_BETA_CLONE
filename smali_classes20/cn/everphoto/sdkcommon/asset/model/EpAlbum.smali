.class public final Lcn/everphoto/sdkcommon/asset/model/EpAlbum;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn/everphoto/domain/core/entity/Album;


# direct methods
.method public constructor <init>(Lcn/everphoto/domain/core/entity/Album;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/sdkcommon/asset/model/EpAlbum;->a:Lcn/everphoto/domain/core/entity/Album;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcn/everphoto/sdkcommon/asset/model/EpAlbum;->a:Lcn/everphoto/domain/core/entity/Album;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcn/everphoto/sdkcommon/asset/model/EpAlbum;->a:Lcn/everphoto/domain/core/entity/Album;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Album;->hashCode()I

    move-result v0

    return v0
.end method
