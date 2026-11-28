.class public final synthetic Lcom/ss/ugc/effectplatform/download/DownloadManager$Builder$build$1;
.super Lkotlin/jvm/internal/MutablePropertyReference0;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/download/DownloadManager$Builder;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/download/DownloadManager$Builder;->b:Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;

    if-nez v1, :cond_0

    const-string v0, "networkClient"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "networkClient"

    return-object v0
.end method

.method public final getOwner()Lkotlin/reflect/KDeclarationContainer;
    .locals 1

    const-class v0, Lcom/ss/ugc/effectplatform/download/DownloadManager$Builder;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    return-object v0
.end method

.method public final getSignature()Ljava/lang/String;
    .locals 1

    const-string v0, "getNetworkClient()Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;"

    return-object v0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/download/DownloadManager$Builder;

    check-cast p1, Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;

    iput-object p1, v0, Lcom/ss/ugc/effectplatform/download/DownloadManager$Builder;->b:Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;

    return-void
.end method
