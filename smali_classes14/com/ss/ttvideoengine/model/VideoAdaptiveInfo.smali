.class public Lcom/ss/ttvideoengine/model/VideoAdaptiveInfo;
.super Ljava/lang/Object;


# instance fields
.field public mAdaptiveType:Ljava/lang/String;

.field public mBackupPlayUrl:Ljava/lang/String;

.field public mMainPlayUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public extractFields(Lorg/json/JSONObject;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "AdaptiveType"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/VideoAdaptiveInfo;->mAdaptiveType:Ljava/lang/String;

    const-string v0, "MainPlayUrl"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/VideoAdaptiveInfo;->mMainPlayUrl:Ljava/lang/String;

    const-string v0, "BackupPlayUrl"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/VideoAdaptiveInfo;->mBackupPlayUrl:Ljava/lang/String;

    return-void
.end method

.method public getValueStr(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x6c

    if-eq p1, v0, :cond_2

    const/16 v0, 0x6d

    if-eq p1, v0, :cond_1

    const/16 v0, 0xd7

    if-eq p1, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoAdaptiveInfo;->mAdaptiveType:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoAdaptiveInfo;->mBackupPlayUrl:Ljava/lang/String;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoAdaptiveInfo;->mMainPlayUrl:Ljava/lang/String;

    return-object v0
.end method
