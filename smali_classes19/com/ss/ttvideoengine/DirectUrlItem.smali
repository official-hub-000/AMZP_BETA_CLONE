.class public Lcom/ss/ttvideoengine/DirectUrlItem;
.super Ljava/lang/Object;


# instance fields
.field public mCDNUrlExpiredTime:J

.field public final mFileKey:Ljava/lang/String;

.field public mUrls:[Ljava/lang/String;

.field public mVideoId:Ljava/lang/String;


# direct methods
.method public constructor <init>([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/ss/ttvideoengine/DirectUrlItem;->mVideoId:Ljava/lang/String;

    iput-object p1, p0, Lcom/ss/ttvideoengine/DirectUrlItem;->mUrls:[Ljava/lang/String;

    iput-wide p4, p0, Lcom/ss/ttvideoengine/DirectUrlItem;->mCDNUrlExpiredTime:J

    iput-object p2, p0, Lcom/ss/ttvideoengine/DirectUrlItem;->mFileKey:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public allUrls()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/DirectUrlItem;->mUrls:[Ljava/lang/String;

    return-object v0
.end method

.method public cdnExpiredTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttvideoengine/DirectUrlItem;->mCDNUrlExpiredTime:J

    return-wide v0
.end method

.method public fileKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/DirectUrlItem;->mFileKey:Ljava/lang/String;

    return-object v0
.end method

.method public vid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/DirectUrlItem;->mVideoId:Ljava/lang/String;

    return-object v0
.end method
