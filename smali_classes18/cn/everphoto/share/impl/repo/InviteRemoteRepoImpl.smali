.class public final Lcn/everphoto/share/impl/repo/InviteRemoteRepoImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/share/repository/InviteRemoteRepository;


# instance fields
.field public final a:Lcn/everphoto/network/NetworkClientProxy;

.field public final b:Lcn/everphoto/network/api/ApiClient;


# direct methods
.method public constructor <init>(Lcn/everphoto/network/NetworkClientProxy;Lcn/everphoto/network/api/ApiClient;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/share/impl/repo/InviteRemoteRepoImpl;->a:Lcn/everphoto/network/NetworkClientProxy;

    iput-object p2, p0, Lcn/everphoto/share/impl/repo/InviteRemoteRepoImpl;->b:Lcn/everphoto/network/api/ApiClient;

    return-void
.end method


# virtual methods
.method public final a(J)Lcn/everphoto/share/entity/InviteSpace;
    .locals 14

    new-instance v2, Lcn/everphoto/network/entity/NGetInviteForSpaceRequest;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v0}, Lcn/everphoto/network/entity/NGetInviteForSpaceRequest;-><init>(Ljava/lang/Long;)V

    iget-object v1, p0, Lcn/everphoto/share/impl/repo/InviteRemoteRepoImpl;->a:Lcn/everphoto/network/NetworkClientProxy;

    iget-object v0, p0, Lcn/everphoto/share/impl/repo/InviteRemoteRepoImpl;->b:Lcn/everphoto/network/api/ApiClient;

    invoke-virtual {v0, v2}, Lcn/everphoto/network/api/ApiClient;->B(Lcn/everphoto/network/entity/NGetInviteForSpaceRequest;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/everphoto/network/NetworkClientProxy;->c(Lcn/everphoto/network/api/ApiBean;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NGenericResponse1;

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NGenericResponse1;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/network/entity/NGetInviteForSpaceResponseData;

    const-string v1, ""

    if-eqz v2, :cond_1

    new-instance v3, Lcn/everphoto/share/entity/InviteSpace;

    invoke-virtual {v2}, Lcn/everphoto/network/entity/NGetInviteForSpaceResponseData;->getInviteCode()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    :goto_0
    invoke-virtual {v2}, Lcn/everphoto/network/entity/NGetInviteForSpaceResponseData;->getSpaceId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v9

    invoke-virtual {v2}, Lcn/everphoto/network/entity/NGetInviteForSpaceResponseData;->getToken()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcn/everphoto/network/entity/NGetInviteForSpaceResponseData;->getLongUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcn/everphoto/network/entity/NGetInviteForSpaceResponseData;->getTinyUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcn/everphoto/network/entity/NGetInviteForSpaceResponseData;->getThumbUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcn/everphoto/network/entity/NGetInviteForSpaceResponseData;->getH5ShareUrl()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcn/everphoto/network/entity/NGetInviteForSpaceResponseData;->getCodeTtl()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v12

    invoke-direct/range {v3 .. v13}, Lcn/everphoto/share/entity/InviteSpace;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;J)V

    return-object v3

    :cond_0
    move-object v4, v1

    goto :goto_0

    :cond_1
    const-string v0, "inviteForSpace | data is empty"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/exception/ClientError;->d([Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Ljava/lang/String;)Lcn/everphoto/share/entity/SpacePreview;
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcn/everphoto/network/entity/NGetSpacePreviewRequest;

    invoke-direct {v2, p1}, Lcn/everphoto/network/entity/NGetSpacePreviewRequest;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcn/everphoto/share/impl/repo/InviteRemoteRepoImpl;->a:Lcn/everphoto/network/NetworkClientProxy;

    iget-object v0, p0, Lcn/everphoto/share/impl/repo/InviteRemoteRepoImpl;->b:Lcn/everphoto/network/api/ApiClient;

    invoke-virtual {v0, v2}, Lcn/everphoto/network/api/ApiClient;->v(Lcn/everphoto/network/entity/NGetSpacePreviewRequest;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/everphoto/network/NetworkClientProxy;->c(Lcn/everphoto/network/api/ApiBean;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/network/entity/NGenericResponse1;

    new-instance v0, Lcn/everphoto/share/impl/repo/mapper/SpacePreviewMapper;

    invoke-direct {v0}, Lcn/everphoto/share/impl/repo/mapper/SpacePreviewMapper;-><init>()V

    invoke-virtual {v1}, Lcn/everphoto/network/entity/NGenericResponse1;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn/everphoto/network/entity/NPackSpacePreview;

    if-eqz v4, :cond_3

    new-instance v3, Lcn/everphoto/share/entity/SpacePreview;

    invoke-virtual {v4}, Lcn/everphoto/network/entity/NPackSpacePreview;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    invoke-virtual {v4}, Lcn/everphoto/network/entity/NPackSpacePreview;->getCoverUrl()Ljava/lang/String;

    invoke-virtual {v4}, Lcn/everphoto/network/entity/NPackSpacePreview;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    :goto_0
    invoke-virtual {v4}, Lcn/everphoto/network/entity/NPackSpacePreview;->getOwner()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_1
    invoke-virtual {v4}, Lcn/everphoto/network/entity/NPackSpacePreview;->getCreatedAt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    invoke-virtual {v4}, Lcn/everphoto/network/entity/NPackSpacePreview;->getMembersCount()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->d(Ljava/lang/Long;)I

    invoke-virtual {v4}, Lcn/everphoto/network/entity/NPackSpacePreview;->getMediasCount()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->d(Ljava/lang/Long;)I

    invoke-virtual {v4}, Lcn/everphoto/network/entity/NPackSpacePreview;->getJoined()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->c(Ljava/lang/Boolean;)Z

    invoke-direct {v3, v2, v1, v5}, Lcn/everphoto/share/entity/SpacePreview;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    move-object v1, v5

    goto :goto_1

    :cond_2
    move-object v2, v5

    goto :goto_0

    :cond_3
    const-string v0, "space get space preview empty data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/exception/ClientError;->d([Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Ljava/lang/String;)Lcn/everphoto/share/entity/Space;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcn/everphoto/network/entity/NApplyInviteForSpaceRequest;

    const/4 v0, 0x0

    invoke-direct {v2, v0, p1}, Lcn/everphoto/network/entity/NApplyInviteForSpaceRequest;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/everphoto/share/impl/repo/InviteRemoteRepoImpl;->a:Lcn/everphoto/network/NetworkClientProxy;

    iget-object v0, p0, Lcn/everphoto/share/impl/repo/InviteRemoteRepoImpl;->b:Lcn/everphoto/network/api/ApiClient;

    invoke-virtual {v0, v2}, Lcn/everphoto/network/api/ApiClient;->a(Lcn/everphoto/network/entity/NApplyInviteForSpaceRequest;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/everphoto/network/NetworkClientProxy;->c(Lcn/everphoto/network/api/ApiBean;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/network/entity/NGenericResponse1;

    new-instance v0, Lcn/everphoto/share/impl/repo/mapper/SpaceMapper;

    invoke-direct {v0}, Lcn/everphoto/share/impl/repo/mapper/SpaceMapper;-><init>()V

    invoke-virtual {v1}, Lcn/everphoto/network/entity/NGenericResponse1;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NPackSpace;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcn/everphoto/share/impl/repo/mapper/SpaceMapper;->a(Lcn/everphoto/network/entity/NPackSpace;)Lcn/everphoto/share/entity/Space;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "space apply invite to space empty data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/exception/ClientError;->d([Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
.end method
