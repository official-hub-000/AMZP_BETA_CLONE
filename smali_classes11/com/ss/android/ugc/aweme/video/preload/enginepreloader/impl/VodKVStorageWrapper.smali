.class public Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/impl/VodKVStorageWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/database/IKVStorage;


# instance fields
.field public storage:Lcom/ss/android/ugc/aweme/player/sdk/api/IKVStorage;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/api/IKVStorage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/impl/VodKVStorageWrapper;->storage:Lcom/ss/android/ugc/aweme/player/sdk/api/IKVStorage;

    return-void
.end method


# virtual methods
.method public clear()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/impl/VodKVStorageWrapper;->storage:Lcom/ss/android/ugc/aweme/player/sdk/api/IKVStorage;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IKVStorage;->clear()Z

    move-result v0

    return v0
.end method

.method public getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/impl/VodKVStorageWrapper;->storage:Lcom/ss/android/ugc/aweme/player/sdk/api/IKVStorage;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IKVStorage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public putString(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/impl/VodKVStorageWrapper;->storage:Lcom/ss/android/ugc/aweme/player/sdk/api/IKVStorage;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/IKVStorage;->putString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public removeString(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/impl/VodKVStorageWrapper;->storage:Lcom/ss/android/ugc/aweme/player/sdk/api/IKVStorage;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IKVStorage;->removeString(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
