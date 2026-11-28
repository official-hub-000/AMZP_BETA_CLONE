.class public final Lcom/ss/ugc/effectplatform/download/DownloadManager$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ugc/effectplatform/download/DownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:Lcom/ss/ugc/effectplatform/download/IWriteDisk;

.field public b:Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;

.field public c:Lcom/ss/ugc/effectplatform/download/DownloadType;

.field public d:Lcom/ss/ugc/effectplatform/download/IUnZipper;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/ss/ugc/effectplatform/download/DownloadManager;
    .locals 5

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/download/DownloadManager$Builder;->b:Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/download/DownloadManager$Builder;->a:Lcom/ss/ugc/effectplatform/download/IWriteDisk;

    if-eqz v0, :cond_2

    new-instance v4, Lcom/ss/ugc/effectplatform/download/DownloadManager;

    iget-object v3, p0, Lcom/ss/ugc/effectplatform/download/DownloadManager$Builder;->b:Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;

    if-nez v3, :cond_0

    const-string v0, "networkClient"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/ugc/effectplatform/download/DownloadManager$Builder;->a:Lcom/ss/ugc/effectplatform/download/IWriteDisk;

    if-nez v2, :cond_1

    const-string v0, "writeDisk"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/ugc/effectplatform/download/DownloadManager$Builder;->d:Lcom/ss/ugc/effectplatform/download/IUnZipper;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/download/DownloadManager$Builder;->c:Lcom/ss/ugc/effectplatform/download/DownloadType;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/ugc/effectplatform/download/DownloadManager;-><init>(Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;Lcom/ss/ugc/effectplatform/download/IWriteDisk;Lcom/ss/ugc/effectplatform/download/IUnZipper;Lcom/ss/ugc/effectplatform/download/DownloadType;)V

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "cacheStrategy is required to setup!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "networkClient is required to setup!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
