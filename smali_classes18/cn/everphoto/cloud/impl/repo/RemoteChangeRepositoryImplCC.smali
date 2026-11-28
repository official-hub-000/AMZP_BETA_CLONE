.class public final Lcn/everphoto/cloud/impl/repo/RemoteChangeRepositoryImplCC;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/sync/repository/RemoteChangeRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/cloud/impl/repo/RemoteChangeRepositoryImplCC$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcn/everphoto/domain/core/repository/AssetExtraRepository;

.field public final b:Lcn/everphoto/network/NetworkClientProxy;

.field public final c:Lcn/everphoto/network/api/ApiClient;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/cloud/impl/repo/RemoteChangeRepositoryImplCC$Companion;

    invoke-direct {v0}, Lcn/everphoto/cloud/impl/repo/RemoteChangeRepositoryImplCC$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/domain/core/repository/AssetExtraRepository;Lcn/everphoto/network/NetworkClientProxy;Lcn/everphoto/network/api/ApiClient;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcn/everphoto/cloud/impl/repo/RemoteChangeRepositoryImplCC;->a:Lcn/everphoto/domain/core/repository/AssetExtraRepository;

    iput-object p3, p0, Lcn/everphoto/cloud/impl/repo/RemoteChangeRepositoryImplCC;->b:Lcn/everphoto/network/NetworkClientProxy;

    iput-object p4, p0, Lcn/everphoto/cloud/impl/repo/RemoteChangeRepositoryImplCC;->c:Lcn/everphoto/network/api/ApiClient;

    return-void
.end method


# virtual methods
.method public final a(JLcn/everphoto/sync/entity/RequiredAbilities;Ljava/lang/Boolean;Ljava/lang/Long;)Lcn/everphoto/sync/entity/SyncPullResponse;
    .locals 10

    new-instance v2, Lcn/everphoto/network/entity/NGetPrevUpdatesRequest;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v6, 0x0

    iget-wide v0, p3, Lcn/everphoto/sync/entity/RequiredAbilities;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object v8, p4

    move-object v9, p5

    move-object v7, v6

    invoke-direct/range {v2 .. v9}, Lcn/everphoto/network/entity/NGetPrevUpdatesRequest;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)V

    iget-object v1, p0, Lcn/everphoto/cloud/impl/repo/RemoteChangeRepositoryImplCC;->b:Lcn/everphoto/network/NetworkClientProxy;

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/RemoteChangeRepositoryImplCC;->c:Lcn/everphoto/network/api/ApiClient;

    invoke-virtual {v0, v2}, Lcn/everphoto/network/api/ApiClient;->t(Lcn/everphoto/network/entity/NGetPrevUpdatesRequest;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/everphoto/network/NetworkClientProxy;->c(Lcn/everphoto/network/api/ApiBean;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/everphoto/network/entity/NGetUpdatesResponse;

    iget v0, v3, Lcn/everphoto/network/entity/NResponse;->code:I

    const/4 v2, 0x0

    const-string v1, ""

    if-nez v0, :cond_2

    new-instance v1, Lcn/everphoto/sync/entity/SyncPullResponse;

    invoke-virtual {v3}, Lcn/everphoto/network/entity/NGenericResponse2;->getPagination()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NPagination;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NPagination;->getNext()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v3}, Lcn/everphoto/network/entity/NGenericResponse2;->getPagination()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NPagination;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NPagination;->getHasMore()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-direct {v1, v3, v2, v0}, Lcn/everphoto/sync/entity/SyncPullResponse;-><init>(Lcn/everphoto/network/entity/NGetUpdatesResponse;Ljava/lang/String;Z)V

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v6, v3}, Lcn/everphoto/network/exception/ServerError;->b(Ljava/lang/String;Lcn/everphoto/network/entity/NResponse;)Lcn/everphoto/network/exception/ServerError;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
.end method

.method public final b(J)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcn/everphoto/cloud/impl/repo/RemoteChangeRepositoryImplCC;->c:Lcn/everphoto/network/api/ApiClient;

    new-instance v1, Lcn/everphoto/network/entity/NGetLatestCursorRequest;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v0}, Lcn/everphoto/network/entity/NGetLatestCursorRequest;-><init>(Ljava/lang/Long;)V

    invoke-virtual {v2, v1}, Lcn/everphoto/network/api/ApiClient;->r(Lcn/everphoto/network/entity/NGetLatestCursorRequest;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v1

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/RemoteChangeRepositoryImplCC;->b:Lcn/everphoto/network/NetworkClientProxy;

    invoke-virtual {v0, v1}, Lcn/everphoto/network/NetworkClientProxy;->c(Lcn/everphoto/network/api/ApiBean;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/network/entity/NGenericResponse1;

    iget v0, v2, Lcn/everphoto/network/entity/NResponse;->code:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcn/everphoto/network/entity/NGenericResponse1;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NGetLatestCursorResponseData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NGetLatestCursorResponseData;->getCurrentCursor()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1, v2}, Lcn/everphoto/network/exception/ServerError;->b(Ljava/lang/String;Lcn/everphoto/network/entity/NResponse;)Lcn/everphoto/network/exception/ServerError;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Ljava/lang/String;JLcn/everphoto/sync/entity/RequiredAbilities;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;)Lcn/everphoto/sync/entity/SyncPullResponse;
    .locals 15

    const-string v4, ""

    move-object/from16 v7, p1

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcn/everphoto/network/entity/NGetUpdatesRequest;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v10, 0x0

    move-object/from16 v0, p4

    iget-wide v0, v0, Lcn/everphoto/sync/entity/RequiredAbilities;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object/from16 v12, p5

    move-object/from16 v14, p6

    move-object/from16 v13, p7

    move-object v11, v10

    invoke-direct/range {v5 .. v14}, Lcn/everphoto/network/entity/NGetUpdatesRequest;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/everphoto/cloud/impl/repo/RemoteChangeRepositoryImplCC;->b:Lcn/everphoto/network/NetworkClientProxy;

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/RemoteChangeRepositoryImplCC;->c:Lcn/everphoto/network/api/ApiClient;

    invoke-virtual {v0, v5}, Lcn/everphoto/network/api/ApiClient;->w(Lcn/everphoto/network/entity/NGetUpdatesRequest;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/everphoto/network/NetworkClientProxy;->c(Lcn/everphoto/network/api/ApiBean;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/everphoto/network/entity/NGetUpdatesResponse;

    iget v0, v3, Lcn/everphoto/network/entity/NResponse;->code:I

    const/4 v2, 0x0

    if-nez v0, :cond_2

    new-instance v1, Lcn/everphoto/sync/entity/SyncPullResponse;

    invoke-virtual {v3}, Lcn/everphoto/network/entity/NGenericResponse2;->getPagination()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NPagination;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NPagination;->getNext()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v3}, Lcn/everphoto/network/entity/NGenericResponse2;->getPagination()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NPagination;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NPagination;->getHasMore()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-direct {v1, v3, v2, v0}, Lcn/everphoto/sync/entity/SyncPullResponse;-><init>(Lcn/everphoto/network/entity/NGetUpdatesResponse;Ljava/lang/String;Z)V

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v10, v3}, Lcn/everphoto/network/exception/ServerError;->b(Ljava/lang/String;Lcn/everphoto/network/entity/NResponse;)Lcn/everphoto/network/exception/ServerError;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
.end method

.method public final d(JLjava/util/List;)Lcn/everphoto/sync/entity/PushResult;
    .locals 12

    const-string v4, ""

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcn/everphoto/network/entity/NPostSyncCommandRequest;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v0, v2}, Lcn/everphoto/network/entity/NPostSyncCommandRequest;-><init>(Ljava/lang/Long;Ljava/util/List;)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/sync/entity/SyncAction;

    new-instance v5, Lcn/everphoto/network/data/NCommand;

    iget-object v6, v0, Lcn/everphoto/sync/entity/SyncAction;->c:Ljava/lang/String;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v7, v0, Lcn/everphoto/sync/entity/SyncAction;->a:J

    iget-wide v9, v0, Lcn/everphoto/sync/entity/SyncAction;->e:J

    iget-object v11, v0, Lcn/everphoto/sync/entity/SyncAction;->d:Ljava/lang/Object;

    invoke-direct/range {v5 .. v11}, Lcn/everphoto/network/data/NCommand;-><init>(Ljava/lang/String;JJLjava/lang/Object;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "RemoteChangeRepository"

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/RemoteChangeRepositoryImplCC;->c:Lcn/everphoto/network/api/ApiClient;

    invoke-virtual {v0, v3}, Lcn/everphoto/network/api/ApiClient;->H(Lcn/everphoto/network/entity/NPostSyncCommandRequest;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v1

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/RemoteChangeRepositoryImplCC;->b:Lcn/everphoto/network/NetworkClientProxy;

    invoke-virtual {v0, v1}, Lcn/everphoto/network/NetworkClientProxy;->c(Lcn/everphoto/network/api/ApiBean;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/network/entity/NGenericResponse1;

    invoke-virtual {v1}, Lcn/everphoto/network/entity/NGenericResponse1;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcn/everphoto/network/entity/NGenericResponse1;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NPostSyncCommandResponseData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NPostSyncCommandResponseData;->getResults()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_1
    new-instance v7, Lcn/everphoto/sync/entity/PushResult;

    invoke-direct {v7}, Lcn/everphoto/sync/entity/PushResult;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcn/everphoto/network/entity/NCommandResult;

    invoke-virtual {v8}, Lcn/everphoto/network/entity/NCommandResult;->getCode()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v8}, Lcn/everphoto/network/entity/NCommandResult;->getCommandId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-virtual {v8}, Lcn/everphoto/network/entity/NCommandResult;->getCommandId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_4
    iput-object v6, v7, Lcn/everphoto/sync/entity/PushResult;->a:Ljava/util/List;

    iput-object v5, v7, Lcn/everphoto/sync/entity/PushResult;->b:Ljava/util/List;

    return-object v7
.end method
