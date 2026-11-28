.class public Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;
.super Ljava/lang/Object;


# instance fields
.field public audioPreloadSize:J

.field public businessContext:Ljava/lang/String;

.field public fetchVideoModel:Lcom/ss/ttvideoengine/model/VideoModel;

.field public fileHash:Ljava/lang/String;

.field public loadProgress:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskLoadProgress;

.field public mKey:I

.field public preloadDataInfo:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;

.field public preloadError:Lcom/ss/ttvideoengine/utils/Error;

.field public preloadType:I

.field public usingUrlInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/ttvideoengine/model/VideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public videoPreloadSize:J


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;->mKey:I

    return-void
.end method


# virtual methods
.method public getKey()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;->mKey:I

    return v0
.end method
