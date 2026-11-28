.class public Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/impl/VodKVStorageProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/database/IKVStorageProvider;


# instance fields
.field public kvStorageProvider:Lcom/ss/android/ugc/aweme/player/sdk/api/IKVStorageProvider;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/api/IKVStorageProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/impl/VodKVStorageProvider;->kvStorageProvider:Lcom/ss/android/ugc/aweme/player/sdk/api/IKVStorageProvider;

    return-void
.end method


# virtual methods
.method public getKVStorage(Ljava/lang/String;)Lcom/ss/ttvideoengine/database/IKVStorage;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/impl/VodKVStorageProvider;->kvStorageProvider:Lcom/ss/android/ugc/aweme/player/sdk/api/IKVStorageProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IKVStorageProvider;->getKVStorage(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/player/sdk/api/IKVStorage;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/impl/VodEmptyKVStorage;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/impl/VodEmptyKVStorage;-><init>()V

    return-object v0

    :cond_1
    new-instance v1, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/impl/VodKVStorageWrapper;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/impl/VodKVStorageProvider;->kvStorageProvider:Lcom/ss/android/ugc/aweme/player/sdk/api/IKVStorageProvider;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IKVStorageProvider;->getKVStorage(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/player/sdk/api/IKVStorage;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/impl/VodKVStorageWrapper;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/IKVStorage;)V

    return-object v1
.end method
