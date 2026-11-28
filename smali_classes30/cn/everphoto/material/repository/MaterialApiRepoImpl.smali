.class public final Lcn/everphoto/material/repository/MaterialApiRepoImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/material/repository/MaterialApiRepo;


# instance fields
.field public final a:Lcn/everphoto/network/NetworkClientProxy;

.field public final b:Lcn/everphoto/network/api/ApiClientMgr;


# direct methods
.method public constructor <init>(Lcn/everphoto/network/NetworkClientProxy;Lcn/everphoto/network/api/ApiClientMgr;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/material/repository/MaterialApiRepoImpl;->a:Lcn/everphoto/network/NetworkClientProxy;

    iput-object p2, p0, Lcn/everphoto/material/repository/MaterialApiRepoImpl;->b:Lcn/everphoto/network/api/ApiClientMgr;

    return-void
.end method


# virtual methods
.method public final a(JJ)Lcn/everphoto/material/entity/MaterialVideoUrl;
    .locals 13

    new-instance v2, Lcn/everphoto/network/entity/NGetVideoPlayerRequest;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-wide/from16 v7, p3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcn/everphoto/network/entity/NGetVideoPlayerRequest;-><init>(Ljava/lang/Long;Ljava/util/List;)V

    iget-object v1, p0, Lcn/everphoto/material/repository/MaterialApiRepoImpl;->a:Lcn/everphoto/network/NetworkClientProxy;

    iget-object v0, p0, Lcn/everphoto/material/repository/MaterialApiRepoImpl;->b:Lcn/everphoto/network/api/ApiClientMgr;

    invoke-virtual {v0, p1, p2}, Lcn/everphoto/network/api/ApiClientMgr;->b(J)Lcn/everphoto/network/api/ApiClient;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcn/everphoto/network/api/ApiClient;->A(Lcn/everphoto/network/entity/NGetVideoPlayerRequest;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/everphoto/network/NetworkClientProxy;->c(Lcn/everphoto/network/api/ApiBean;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/network/entity/NGenericResponse1;

    iget v0, v1, Lcn/everphoto/network/entity/NResponse;->code:I

    if-nez v0, :cond_9

    invoke-virtual {v1}, Lcn/everphoto/network/entity/NGenericResponse1;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcn/everphoto/network/entity/NGenericResponse1;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcn/everphoto/network/entity/NGetVideoPlayerResponseData;

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NGetVideoPlayerResponseData;->getVideoPlayers()Ljava/util/List;

    move-result-object v2

    const/4 v12, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "list.isNullOrEmpty()"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/everphoto/network/entity/NPlayers;

    invoke-virtual {v5}, Lcn/everphoto/network/entity/NPlayers;->getAssetId()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-nez v0, :cond_7

    invoke-virtual {v5}, Lcn/everphoto/network/entity/NPlayers;->getStatus()Ljava/lang/Long;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    const/4 v12, -0x1

    :goto_0
    new-instance v6, Lcn/everphoto/material/entity/MaterialVideoUrl;

    invoke-virtual {v5}, Lcn/everphoto/network/entity/NPlayers;->getPlayer360p()Lcn/everphoto/network/entity/NVideoPlayer;

    move-result-object v9

    invoke-virtual {v5}, Lcn/everphoto/network/entity/NPlayers;->getPlayer480p()Lcn/everphoto/network/entity/NVideoPlayer;

    move-result-object v10

    invoke-virtual {v5}, Lcn/everphoto/network/entity/NPlayers;->getPlayer720p()Lcn/everphoto/network/entity/NVideoPlayer;

    move-result-object v11

    invoke-direct/range {v6 .. v12}, Lcn/everphoto/material/entity/MaterialVideoUrl;-><init>(JLcn/everphoto/network/entity/NVideoPlayer;Lcn/everphoto/network/entity/NVideoPlayer;Lcn/everphoto/network/entity/NVideoPlayer;I)V

    return-object v6

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    const/4 v12, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    const/4 v12, 0x2

    goto :goto_0

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const/4 v12, 0x3

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "assetId not match"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "response.data == null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcn/everphoto/network/exception/ServerError;->b(Ljava/lang/String;Lcn/everphoto/network/entity/NResponse;)Lcn/everphoto/network/exception/ServerError;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1
.end method
