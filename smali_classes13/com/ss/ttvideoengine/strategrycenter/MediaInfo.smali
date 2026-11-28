.class public Lcom/ss/ttvideoengine/strategrycenter/MediaInfo;
.super Ljava/lang/Object;


# instance fields
.field public mComments:I

.field public mDuration:D

.field public mFormat:Ljava/lang/String;

.field public mLikes:I

.field public mMediaID:Ljava/lang/String;

.field public mRepresentations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/ttvideoengine/strategrycenter/Representation;",
            ">;"
        }
    .end annotation
.end field

.field public mUserComment:I

.field public mUserLike:I

.field public mUserShare:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getComments()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/strategrycenter/MediaInfo;->mComments:I

    return v0
.end method

.method public getDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttvideoengine/strategrycenter/MediaInfo;->mDuration:D

    return-wide v0
.end method

.method public getFormat()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/MediaInfo;->mFormat:Ljava/lang/String;

    return-object v0
.end method

.method public getLikes()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/strategrycenter/MediaInfo;->mLikes:I

    return v0
.end method

.method public getMediaID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/MediaInfo;->mMediaID:Ljava/lang/String;

    return-object v0
.end method

.method public getUserComment()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/strategrycenter/MediaInfo;->mUserComment:I

    return v0
.end method

.method public getUserLike()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/strategrycenter/MediaInfo;->mUserLike:I

    return v0
.end method

.method public getUserShare()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/strategrycenter/MediaInfo;->mUserShare:I

    return v0
.end method

.method public setComments(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/strategrycenter/MediaInfo;->mComments:I

    return-void
.end method

.method public setDuration(D)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/ttvideoengine/strategrycenter/MediaInfo;->mDuration:D

    return-void
.end method

.method public setFormat(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/strategrycenter/MediaInfo;->mFormat:Ljava/lang/String;

    return-void
.end method

.method public setLikes(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/strategrycenter/MediaInfo;->mLikes:I

    return-void
.end method

.method public setMediaID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/strategrycenter/MediaInfo;->mMediaID:Ljava/lang/String;

    return-void
.end method

.method public setUserComment(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/strategrycenter/MediaInfo;->mUserComment:I

    return-void
.end method

.method public setUserLike(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/strategrycenter/MediaInfo;->mUserLike:I

    return-void
.end method

.method public setUserShare(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/strategrycenter/MediaInfo;->mUserShare:I

    return-void
.end method
