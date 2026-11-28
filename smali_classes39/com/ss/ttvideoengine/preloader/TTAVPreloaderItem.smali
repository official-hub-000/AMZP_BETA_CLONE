.class public Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;
.super Ljava/lang/Object;


# instance fields
.field public mBackUpUrls:[Ljava/lang/String;

.field public mCurFileSize:J

.field public mCurUrlIndex:I

.field public mFileHash:Ljava/lang/String;

.field public mFileKey:Ljava/lang/String;

.field public mFilePath:Ljava/lang/String;

.field public mFileSize:J

.field public mHeight:I

.field public mResolution:I

.field public mSupportResMask:J

.field public mUrl:Ljava/lang/String;

.field public mUrlTime:J

.field public mVideoID:Ljava/lang/String;

.field public mWidth:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;->mUrl:Ljava/lang/String;

    iput-wide p3, p0, Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;->mUrlTime:J

    iput-object p5, p0, Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;->mFileKey:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;->mFilePath:Ljava/lang/String;

    iput-object p1, p0, Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;->mVideoID:Ljava/lang/String;

    iput p2, p0, Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;->mResolution:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;->mUrl:Ljava/lang/String;

    iput-wide p3, p0, Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;->mUrlTime:J

    iput-object p5, p0, Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;->mFileKey:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;->mFilePath:Ljava/lang/String;

    iput-object p1, p0, Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;->mVideoID:Ljava/lang/String;

    iput p2, p0, Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;->mResolution:I

    iput-wide p8, p0, Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;->mSupportResMask:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;->mUrl:Ljava/lang/String;

    iput-wide p3, p0, Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;->mUrlTime:J

    iput-object p5, p0, Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;->mFileKey:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;->mFilePath:Ljava/lang/String;

    iput-object p1, p0, Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;->mVideoID:Ljava/lang/String;

    iput p2, p0, Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;->mResolution:I

    iput-wide p8, p0, Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;->mSupportResMask:J

    iput p10, p0, Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;->mWidth:I

    iput p11, p0, Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;->mHeight:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;->mUrl:Ljava/lang/String;

    iput-wide p3, p0, Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;->mUrlTime:J

    iput-object p5, p0, Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;->mFileKey:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;->mFilePath:Ljava/lang/String;

    iput-object p1, p0, Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;->mVideoID:Ljava/lang/String;

    iput p2, p0, Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;->mResolution:I

    iput-wide p8, p0, Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;->mSupportResMask:J

    iput p10, p0, Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;->mWidth:I

    iput p11, p0, Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;->mHeight:I

    iput-object p12, p0, Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;->mFileHash:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;->mUrl:Ljava/lang/String;

    iput-wide p3, p0, Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;->mUrlTime:J

    iput-object p5, p0, Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;->mFileKey:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;->mFilePath:Ljava/lang/String;

    iput-object p1, p0, Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;->mVideoID:Ljava/lang/String;

    iput p2, p0, Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;->mResolution:I

    iput-wide p8, p0, Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;->mSupportResMask:J

    iput p10, p0, Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;->mWidth:I

    iput p11, p0, Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;->mHeight:I

    iput-object p12, p0, Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;->mFileHash:Ljava/lang/String;

    iput-wide p13, p0, Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;->mCurFileSize:J

    iput-wide p15, p0, Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;->mFileSize:J

    return-void
.end method


# virtual methods
.method public supportResolutions()[Lcom/ss/ttvideoengine/Resolution;
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-wide v3, p0, Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;->mSupportResMask:J

    const-wide/16 v1, 0x2

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->Standard:Lcom/ss/ttvideoengine/Resolution;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-wide v3, p0, Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;->mSupportResMask:J

    const-wide/16 v1, 0x4

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->High:Lcom/ss/ttvideoengine/Resolution;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-wide v3, p0, Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;->mSupportResMask:J

    const-wide/16 v1, 0x8

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->SuperHigh:Lcom/ss/ttvideoengine/Resolution;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-wide v3, p0, Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;->mSupportResMask:J

    const-wide/16 v1, 0x10

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->ExtremelyHigh:Lcom/ss/ttvideoengine/Resolution;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-wide v3, p0, Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;->mSupportResMask:J

    const-wide/16 v1, 0x20

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->FourK:Lcom/ss/ttvideoengine/Resolution;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lcom/ss/ttvideoengine/Resolution;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/ttvideoengine/Resolution;

    return-object v0
.end method
