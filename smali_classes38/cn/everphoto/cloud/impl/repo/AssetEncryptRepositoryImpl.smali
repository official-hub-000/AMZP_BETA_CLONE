.class public final Lcn/everphoto/cloud/impl/repo/AssetEncryptRepositoryImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/download/repository/AssetEncryptRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/cloud/impl/repo/AssetEncryptRepositoryImpl$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcn/everphoto/network/NetworkClientProxy;

.field public final b:Lcn/everphoto/network/api/ApiClientMgr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/cloud/impl/repo/AssetEncryptRepositoryImpl$Companion;

    invoke-direct {v0}, Lcn/everphoto/cloud/impl/repo/AssetEncryptRepositoryImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/network/NetworkClientProxy;Lcn/everphoto/network/api/ApiClientMgr;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/cloud/impl/repo/AssetEncryptRepositoryImpl;->a:Lcn/everphoto/network/NetworkClientProxy;

    iput-object p2, p0, Lcn/everphoto/cloud/impl/repo/AssetEncryptRepositoryImpl;->b:Lcn/everphoto/network/api/ApiClientMgr;

    return-void
.end method


# virtual methods
.method public final a(JJ)Lcn/everphoto/download/entity/EncryptedDownloadInfo;
    .locals 14

    new-instance v1, Lcn/everphoto/network/entity/NMGetAssetEncRequest;

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcn/everphoto/network/entity/NMGetAssetEncRequest;-><init>(Ljava/util/List;)V

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/AssetEncryptRepositoryImpl;->b:Lcn/everphoto/network/api/ApiClientMgr;

    move-wide v2, p1

    invoke-virtual {v0, v2, v3}, Lcn/everphoto/network/api/ApiClientMgr;->b(J)Lcn/everphoto/network/api/ApiClient;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcn/everphoto/network/api/ApiClient;->o(Lcn/everphoto/network/entity/NMGetAssetEncRequest;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v1

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/AssetEncryptRepositoryImpl;->a:Lcn/everphoto/network/NetworkClientProxy;

    invoke-virtual {v0, v1}, Lcn/everphoto/network/NetworkClientProxy;->c(Lcn/everphoto/network/api/ApiBean;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NGenericResponse1;

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NGenericResponse1;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/network/entity/NMGetAssetEncResponseData;

    const-string v7, ""

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcn/everphoto/network/entity/NMGetAssetEncResponseData;->getAssets()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {v2}, Lcn/everphoto/network/entity/NMGetAssetEncResponseData;->getAssets()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn/everphoto/network/entity/NAssetEnc;

    invoke-virtual {v4}, Lcn/everphoto/network/entity/NAssetEnc;->getLivephotoVideoChunks()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    const/16 v6, 0xa

    if-eqz v1, :cond_5

    invoke-virtual {v4}, Lcn/everphoto/network/entity/NAssetEnc;->getId()J

    move-result-wide v0

    invoke-virtual {v4}, Lcn/everphoto/network/entity/NAssetEnc;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcn/everphoto/network/entity/NAssetEnc;->getChunks()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcn/everphoto/network/entity/NChunk;

    new-instance v8, Lcn/everphoto/download/entity/EncryptedDownloadChunk;

    invoke-virtual {v6}, Lcn/everphoto/network/entity/NChunk;->getId()J

    move-result-wide v2

    long-to-int v9, v2

    invoke-virtual {v6}, Lcn/everphoto/network/entity/NChunk;->getSize()J

    move-result-wide v2

    long-to-int v10, v2

    invoke-virtual {v6}, Lcn/everphoto/network/entity/NChunk;->getOffset()J

    move-result-wide v11

    invoke-virtual {v6}, Lcn/everphoto/network/entity/NChunk;->getLink()Ljava/lang/String;

    move-result-object v13

    invoke-direct/range {v8 .. v13}, Lcn/everphoto/download/entity/EncryptedDownloadChunk;-><init>(IIJLjava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    new-instance v2, Lcn/everphoto/download/entity/EncryptedDownloadInfo;

    invoke-direct {v2, v0, v1, v5, v4}, Lcn/everphoto/download/entity/EncryptedDownloadInfo;-><init>(J[BLjava/util/List;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Lcn/everphoto/network/entity/NAssetEnc;->getId()J

    move-result-wide v0

    invoke-virtual {v4}, Lcn/everphoto/network/entity/NAssetEnc;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcn/everphoto/network/entity/NChunk;

    new-instance v8, Lcn/everphoto/download/entity/EncryptedDownloadChunk;

    invoke-virtual {v6}, Lcn/everphoto/network/entity/NChunk;->getId()J

    move-result-wide v2

    long-to-int v9, v2

    invoke-virtual {v6}, Lcn/everphoto/network/entity/NChunk;->getSize()J

    move-result-wide v2

    long-to-int v10, v2

    invoke-virtual {v6}, Lcn/everphoto/network/entity/NChunk;->getOffset()J

    move-result-wide v11

    invoke-virtual {v6}, Lcn/everphoto/network/entity/NChunk;->getLink()Ljava/lang/String;

    move-result-object v13

    invoke-direct/range {v8 .. v13}, Lcn/everphoto/download/entity/EncryptedDownloadChunk;-><init>(IIJLjava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v2, Lcn/everphoto/download/entity/EncryptedDownloadInfo;

    invoke-direct {v2, v0, v1, v5, v4}, Lcn/everphoto/download/entity/EncryptedDownloadInfo;-><init>(J[BLjava/util/List;)V

    :goto_3
    return-object v2

    :cond_7
    const-string v0, "getAssetEncryptInfo empty data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcn/everphoto/utils/exception/ClientError;

    const/16 v1, 0x2710

    const-string v0, "unknown error!"

    invoke-direct {v2, v0, v3, v1}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    throw v2
.end method
