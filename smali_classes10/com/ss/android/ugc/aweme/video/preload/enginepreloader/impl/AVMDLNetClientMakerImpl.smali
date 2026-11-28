.class public Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/impl/AVMDLNetClientMakerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/mediakit/net/AVMDLNetClientMaker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/impl/AVMDLNetClientMakerImpl$INetClientApi;
    }
.end annotation


# instance fields
.field public final api:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/impl/AVMDLNetClientMakerImpl$INetClientApi;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/impl/AVMDLNetClientMakerImpl$INetClientApi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/impl/AVMDLNetClientMakerImpl;->api:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/impl/AVMDLNetClientMakerImpl$INetClientApi;

    return-void
.end method


# virtual methods
.method public getNetClient()Lcom/ss/mediakit/net/AVMDLNetClient;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/impl/AVMDLTTNetClient;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/impl/AVMDLNetClientMakerImpl;->api:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/impl/AVMDLNetClientMakerImpl$INetClientApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/impl/AVMDLNetClientMakerImpl$INetClientApi;->getNetClient()Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/impl/AVMDLTTNetClient;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient;)V

    return-object v1
.end method
