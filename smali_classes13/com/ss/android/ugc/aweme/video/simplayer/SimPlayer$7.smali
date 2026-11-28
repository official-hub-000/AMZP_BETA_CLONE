.class public Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/optional/OptionalCallable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->processPrepareDataWithPlayRequest(Lcom/ss/android/ugc/aweme/video/PlayRequest;Lcom/ss/android/ugc/playerkit/model/PrepareData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/playerkit/optional/OptionalCallable<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;

.field public final synthetic val$playData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

.field public final synthetic val$playRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;Lcom/ss/android/ugc/aweme/video/PlayRequest;Lcom/ss/android/ugc/playerkit/model/PrepareData;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$7;->this$0:Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$7;->val$playRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$7;->val$playData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$7;->val$playRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getClientClaInfo()Lcom/ss/android/ugc/playerkit/simapicommon/model/ClaInfo;

    move-result-object v0

    const-string v2, "SimPlayer"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$7;->val$playRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getClientClaInfo()Lcom/ss/android/ugc/playerkit/simapicommon/model/ClaInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/ClaInfo;->getCaptionInfos()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setSubList: subtitle: clientCaptionModel, aid="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$7;->val$playData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$7;->val$playData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$7;->val$playRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getClientClaInfo()Lcom/ss/android/ugc/playerkit/simapicommon/model/ClaInfo;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper;->setSubList(Lcom/ss/android/ugc/playerkit/model/PrepareData;Lcom/ss/android/ugc/playerkit/simapicommon/model/ClaInfo;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$7;->val$playRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getVideo()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$7;->val$playRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getVideo()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getClaInfo()Lcom/ss/android/ugc/playerkit/simapicommon/model/ClaInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$7;->val$playRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getVideo()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getClaInfo()Lcom/ss/android/ugc/playerkit/simapicommon/model/ClaInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/ClaInfo;->getCaptionInfos()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setSubList: subtitle: serverCaptionModel, aid="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$7;->val$playData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$7;->val$playData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$7;->val$playRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getVideo()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getClaInfo()Lcom/ss/android/ugc/playerkit/simapicommon/model/ClaInfo;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper;->setSubList(Lcom/ss/android/ugc/playerkit/model/PrepareData;Lcom/ss/android/ugc/playerkit/simapicommon/model/ClaInfo;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setSubList: subtitle: video has no caption model, aid="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$7;->val$playData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
