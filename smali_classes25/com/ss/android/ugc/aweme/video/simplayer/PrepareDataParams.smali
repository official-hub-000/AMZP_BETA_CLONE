.class public Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;
.super Ljava/lang/Object;


# instance fields
.field public config:Lcom/ss/android/ugc/aweme/video/PrepareConfig;

.field public enableTexturender:Z

.field public initialStartTimeMs:I

.field public isPreRender:Z

.field public isRenderReady:Z

.field public playRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

.field public subTag:Ljava/lang/String;

.field public tag:Ljava/lang/String;

.field public video:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;ZZILjava/lang/String;ZLcom/ss/android/ugc/aweme/video/PrepareConfig;Lcom/ss/android/ugc/aweme/video/PlayRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->video:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->isRenderReady:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->isPreRender:Z

    iput p4, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->initialStartTimeMs:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->tag:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->enableTexturender:Z

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->config:Lcom/ss/android/ugc/aweme/video/PrepareConfig;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->playRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    return-void
.end method


# virtual methods
.method public getConfig()Lcom/ss/android/ugc/aweme/video/PrepareConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->config:Lcom/ss/android/ugc/aweme/video/PrepareConfig;

    return-object v0
.end method

.method public getInitialStartTimeMs()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->initialStartTimeMs:I

    return v0
.end method

.method public getPlayRequest()Lcom/ss/android/ugc/aweme/video/PlayRequest;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->playRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    return-object v0
.end method

.method public getSubTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->subTag:Ljava/lang/String;

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public getVideo()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->video:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    return-object v0
.end method

.method public isEnableTexturender()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->enableTexturender:Z

    return v0
.end method

.method public isPreRender()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->isPreRender:Z

    return v0
.end method

.method public isRenderReady()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->isRenderReady:Z

    return v0
.end method

.method public setConfig(Lcom/ss/android/ugc/aweme/video/PrepareConfig;)Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->config:Lcom/ss/android/ugc/aweme/video/PrepareConfig;

    return-object p0
.end method

.method public setEnableTexturender(Z)Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->enableTexturender:Z

    return-object p0
.end method

.method public setInitialStartTimeMs(I)Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->initialStartTimeMs:I

    return-object p0
.end method

.method public setPlayRequest(Lcom/ss/android/ugc/aweme/video/PlayRequest;)Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->playRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    return-object p0
.end method

.method public setPreRender(Z)Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->isPreRender:Z

    return-object p0
.end method

.method public setRenderReady(Z)Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->isRenderReady:Z

    return-object p0
.end method

.method public setSubTag(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->subTag:Ljava/lang/String;

    return-object p0
.end method

.method public setTag(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->tag:Ljava/lang/String;

    return-object p0
.end method

.method public setVideo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;)Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->video:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    return-object p0
.end method
