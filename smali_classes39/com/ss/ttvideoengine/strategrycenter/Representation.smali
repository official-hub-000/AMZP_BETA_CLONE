.class public Lcom/ss/ttvideoengine/strategrycenter/Representation;
.super Ljava/lang/Object;


# instance fields
.field public mBitrate:I

.field public mCodec:Ljava/lang/String;

.field public mFileID:Ljava/lang/String;

.field public mFileSize:I

.field public mHeight:I

.field public mMediaType:Ljava/lang/String;

.field public mQuality:Ljava/lang/String;

.field public mWidth:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBitrate()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/strategrycenter/Representation;->mBitrate:I

    return v0
.end method

.method public getFileID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/Representation;->mFileID:Ljava/lang/String;

    return-object v0
.end method

.method public getFileSize()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/strategrycenter/Representation;->mFileSize:I

    return v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/strategrycenter/Representation;->mHeight:I

    return v0
.end method

.method public getMediaType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/Representation;->mMediaType:Ljava/lang/String;

    return-object v0
.end method

.method public getQuality()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/Representation;->mQuality:Ljava/lang/String;

    return-object v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/strategrycenter/Representation;->mWidth:I

    return v0
.end method

.method public setBitrate(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/strategrycenter/Representation;->mBitrate:I

    return-void
.end method

.method public setFileID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/strategrycenter/Representation;->mFileID:Ljava/lang/String;

    return-void
.end method

.method public setFileSize(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/strategrycenter/Representation;->mFileSize:I

    return-void
.end method

.method public setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/strategrycenter/Representation;->mHeight:I

    return-void
.end method

.method public setMediaType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/strategrycenter/Representation;->mMediaType:Ljava/lang/String;

    return-void
.end method

.method public setQuality(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/strategrycenter/Representation;->mQuality:Ljava/lang/String;

    return-void
.end method

.method public setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/strategrycenter/Representation;->mWidth:I

    return-void
.end method
