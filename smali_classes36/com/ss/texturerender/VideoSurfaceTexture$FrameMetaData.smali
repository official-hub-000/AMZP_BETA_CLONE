.class public Lcom/ss/texturerender/VideoSurfaceTexture$FrameMetaData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/texturerender/VideoSurfaceTexture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FrameMetaData"
.end annotation


# instance fields
.field public mFrameMetaData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mMasterClockDiff:J

.field public mPts:J

.field public mReleaseNanoTime:J


# direct methods
.method public constructor <init>(JJJLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/texturerender/VideoSurfaceTexture$FrameMetaData;->mPts:J

    iput-wide p3, p0, Lcom/ss/texturerender/VideoSurfaceTexture$FrameMetaData;->mReleaseNanoTime:J

    iput-wide p5, p0, Lcom/ss/texturerender/VideoSurfaceTexture$FrameMetaData;->mMasterClockDiff:J

    iput-object p7, p0, Lcom/ss/texturerender/VideoSurfaceTexture$FrameMetaData;->mFrameMetaData:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public getReleaseNanoTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/texturerender/VideoSurfaceTexture$FrameMetaData;->mReleaseNanoTime:J

    return-wide v0
.end method

.method public getStringifiedTileInfo()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/ss/texturerender/VideoSurfaceTexture$FrameMetaData;->mFrameMetaData:Ljava/util/Map;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0x4a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
