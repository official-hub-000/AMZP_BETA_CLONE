.class public Lcn/everphoto/domain/core/entity/AlbumEditReq$AlbumUpdateCover;
.super Lcn/everphoto/domain/core/entity/AlbumEditReq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/domain/core/entity/AlbumEditReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AlbumUpdateCover"
.end annotation


# instance fields
.field public final cover:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/everphoto/domain/core/entity/AlbumEditReq;-><init>(J)V

    iput-object p3, p0, Lcn/everphoto/domain/core/entity/AlbumEditReq$AlbumUpdateCover;->cover:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public apply(Lcn/everphoto/domain/core/entity/Album;)Z
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/AlbumEditReq$AlbumUpdateCover;->cover:Ljava/lang/String;

    iput-object v0, p1, Lcn/everphoto/domain/core/entity/Album;->coverResourceId:Ljava/lang/String;

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcn/everphoto/domain/core/entity/Album;

    invoke-virtual {p0, p1}, Lcn/everphoto/domain/core/entity/AlbumEditReq$AlbumUpdateCover;->apply(Lcn/everphoto/domain/core/entity/Album;)Z

    move-result v0

    return v0
.end method

.method public describe()Lcn/everphoto/domain/core/entity/Change;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/everphoto/domain/core/entity/Change<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcn/everphoto/domain/core/entity/Change$AlbumUpdateCover;

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/AlbumEditReq;->albumId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/AlbumEditReq$AlbumUpdateCover;->cover:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcn/everphoto/domain/core/entity/Change$AlbumUpdateCover;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    return-object v2
.end method
