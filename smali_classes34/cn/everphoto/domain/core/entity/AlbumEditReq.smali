.class public abstract Lcn/everphoto/domain/core/entity/AlbumEditReq;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/domain/core/entity/AbsEditReq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/domain/core/entity/AlbumEditReq$AlbumUpdateCover;,
        Lcn/everphoto/domain/core/entity/AlbumEditReq$AlbumUpdateName;,
        Lcn/everphoto/domain/core/entity/AlbumEditReq$AlbumDelete;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/everphoto/domain/core/entity/AbsEditReq<",
        "Lcn/everphoto/domain/core/entity/Album;",
        ">;"
    }
.end annotation


# instance fields
.field public final albumId:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/domain/core/entity/AlbumEditReq;->albumId:J

    return-void
.end method
