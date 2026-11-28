.class public Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$Legacy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$ILegacy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Legacy"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$Legacy;->this$0:Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDashPlayInfo()Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$Legacy;->this$0:Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mDashPlayInfo:Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;

    return-object v0
.end method

.method public getPlayer()Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$Legacy;->this$0:Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    return-object v0
.end method

.method public getUrlModel()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$Legacy;->this$0:Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mUrlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    return-object v0
.end method

.method public getVideoModel()Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$Legacy;->this$0:Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mVideoModel:Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;

    return-object v0
.end method

.method public getVideoThumbInfo()Lcom/ss/android/ugc/aweme/video/simplayer/IVideoThumbInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$Legacy;->this$0:Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mVideoThumbInfo:Lcom/ss/android/ugc/aweme/video/simplayer/IVideoThumbInfo;

    return-object v0
.end method
