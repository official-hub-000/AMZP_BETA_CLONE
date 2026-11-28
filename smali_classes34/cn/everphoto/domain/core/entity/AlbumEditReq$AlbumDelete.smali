.class public Lcn/everphoto/domain/core/entity/AlbumEditReq$AlbumDelete;
.super Lcn/everphoto/domain/core/entity/AlbumEditReq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/domain/core/entity/AlbumEditReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AlbumDelete"
.end annotation


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/everphoto/domain/core/entity/AlbumEditReq;-><init>(J)V

    return-void
.end method


# virtual methods
.method public apply(Lcn/everphoto/domain/core/entity/Album;)Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcn/everphoto/domain/core/entity/Album;->deleted:Z

    return v0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcn/everphoto/domain/core/entity/Album;

    invoke-virtual {p0, p1}, Lcn/everphoto/domain/core/entity/AlbumEditReq$AlbumDelete;->apply(Lcn/everphoto/domain/core/entity/Album;)Z

    move-result v0

    return v0
.end method

.method public describe()Lcn/everphoto/domain/core/entity/Change;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/everphoto/domain/core/entity/Change<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcn/everphoto/domain/core/entity/Change$AlbumDelete;

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/AlbumEditReq;->albumId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/AlbumEditReq;->albumId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcn/everphoto/domain/core/entity/Change$AlbumDelete;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v3
.end method
