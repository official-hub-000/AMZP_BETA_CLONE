.class public Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder;->buildIPlayRequest()Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder;

.field public final synthetic val$playItems:Ljava/util/List;

.field public final synthetic val$selectablePlayItems:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder$1;->val$playItems:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder$1;->val$selectablePlayItems:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic getAspectRatio()F
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest$-CC;->$default$getAspectRatio(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)F

    move-result v0

    return v0
.end method

.method public final synthetic getCdnUrlExpired()J
    .locals 2

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest$-CC;->$default$getCdnUrlExpired(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder;->simDataBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;->mPlayOptionsBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;->duration:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getFormat()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder;->simDataBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;->mPlayOptionsBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;->getPlayerOptions()Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->getFormat()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder;->simDataBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;->sourceID:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getLivePlayItem()Lcom/ss/android/ugc/aweme/simkit/api/ILivePlayItem;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest$-CC;->$default$getLivePlayItem(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)Lcom/ss/android/ugc/aweme/simkit/api/ILivePlayItem;

    move-result-object v0

    return-object v0
.end method

.method public getLiveRequest()Lcom/ss/android/ugc/live/api/LiveRequest;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder;->simDataBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;->mLiveRequest:Lcom/ss/android/ugc/live/api/LiveRequest;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getLogLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder;->simDataBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;->mPlayOptionsBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;->getPlayerOptions()Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->getLogLabel()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMeta()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder;->simDataBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;->mPlayOptionsBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;->meta:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMobCommonParams()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder;->simDataBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;->mPlayOptionsBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;->playerOptions:Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->getCommonMobParameters()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public getPlayItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder$1;->val$playItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder$1;->val$playItems:Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPlayerOptions()Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder;->simDataBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;->mPlayOptionsBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;->playerOptions:Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    return-object v0
.end method

.method public getRatio()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder;->simDataBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;->ratio:Ljava/lang/String;

    return-object v0
.end method

.method public getRequest()Lcom/ss/android/ugc/aweme/video/PlayRequest;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder;->simDataBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;->mRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSelectablePlayItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder$1;->val$selectablePlayItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder$1;->val$selectablePlayItems:Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getSubTag()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest$-CC;->$default$getSubTag(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getTag()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest$-CC;->$default$getTag(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getTags()Ljava/util/List;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest$-CC;->$default$getTags(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getVideoHeight()I
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest$-CC;->$default$getVideoHeight(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)I

    move-result v0

    return v0
.end method

.method public getVideoModel()Lcom/ss/android/ugc/aweme/simkit/api/IVideoModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder;->simDataBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;->mDashItemBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/DashItemBuilder;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/DashItemBuilder;->videoModelStr:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder$1$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder$1$1;-><init>(Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder$1;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getVideoThumbs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder;->simDataBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;->mPlayOptionsBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;->videoThumbs:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic getVideoWidth()I
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest$-CC;->$default$getVideoWidth(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)I

    move-result v0

    return v0
.end method
