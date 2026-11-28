.class public Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TrackItem"
.end annotation


# instance fields
.field public mCacheSize:J

.field public mCustomHeader:Ljava/lang/String;

.field public mDecryptionKey:Ljava/lang/String;

.field public mExternalInfo:Ljava/lang/String;

.field public mIsFooterPreloaded:Z

.field public mLocalFilePath:Ljava/lang/String;

.field public mMediaSize:J

.field public mPreSize:J

.field public mPreloadFooterSize:J

.field public mPreloadHeaderSize:J

.field public mPreloadOffset:J

.field public mProxyUrl:Ljava/lang/String;

.field public mTaskKey:Ljava/lang/String;

.field public mUrls:[Ljava/lang/String;

.field public mUsingResolution:Lcom/ss/ttvideoengine/Resolution;

.field public mVideoInfo:Lcom/ss/ttvideoengine/model/VideoInfo;

.field public final synthetic this$0:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->this$0:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->Undefine:Lcom/ss/ttvideoengine/Resolution;

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mUsingResolution:Lcom/ss/ttvideoengine/Resolution;

    return-void
.end method
