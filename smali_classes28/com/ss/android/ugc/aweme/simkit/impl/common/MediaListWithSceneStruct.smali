.class public Lcom/ss/android/ugc/aweme/simkit/impl/common/MediaListWithSceneStruct;
.super Ljava/lang/Object;


# instance fields
.field public hubEvent:Ljava/lang/Object;

.field public sceneId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/common/MediaListWithSceneStruct;->sceneId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/common/MediaListWithSceneStruct;->hubEvent:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getHubEvent()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/common/MediaListWithSceneStruct;->hubEvent:Ljava/lang/Object;

    return-object v0
.end method

.method public getSceneID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/common/MediaListWithSceneStruct;->sceneId:Ljava/lang/String;

    return-object v0
.end method

.method public setHubEvent(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/common/MediaListWithSceneStruct;->hubEvent:Ljava/lang/Object;

    return-void
.end method

.method public setSceneID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/common/MediaListWithSceneStruct;->sceneId:Ljava/lang/String;

    return-void
.end method
