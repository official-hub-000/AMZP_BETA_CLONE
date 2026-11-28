.class public Lcn/everphoto/drive/repository/SyncPullResultHandlerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/sync/handler/SyncPullResultHandler;


# instance fields
.field public final a:Lcn/everphoto/domain/di/SpaceContext;

.field public final b:Lcn/everphoto/drive/service/EntryStore;


# direct methods
.method public constructor <init>(Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/drive/service/EntryStore;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/drive/repository/SyncPullResultHandlerImpl;->a:Lcn/everphoto/domain/di/SpaceContext;

    iput-object p2, p0, Lcn/everphoto/drive/repository/SyncPullResultHandlerImpl;->b:Lcn/everphoto/drive/service/EntryStore;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcn/everphoto/network/entity/NGetUpdatesResponse;

    if-eqz v0, :cond_2

    const-string v1, "SyncPullResultHandlerImpl"

    const-string v0, "handle sync pull drive data"

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, p0, Lcn/everphoto/drive/repository/SyncPullResultHandlerImpl;->a:Lcn/everphoto/domain/di/SpaceContext;

    iget-wide v3, v0, Lcn/everphoto/domain/di/SpaceContext;->d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v2, 0x0

    if-lez v0, :cond_1

    check-cast p1, Lcn/everphoto/network/entity/NGenericResponse2;

    invoke-virtual {p1}, Lcn/everphoto/network/entity/NGenericResponse2;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NGetUpdatesResponseData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NGetUpdatesResponseData;->getSpaceData()Lcn/everphoto/network/entity/NGetSpaceResourcesResponseData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NGetSpaceResourcesResponseData;->getEntryList()Ljava/util/List;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Lcn/everphoto/drive/repository/SyncPullResultHandlerImpl$handle$1;

    invoke-direct {v1, p0, v5, v2}, Lcn/everphoto/drive/repository/SyncPullResultHandlerImpl$handle$1;-><init>(Lcn/everphoto/drive/repository/SyncPullResultHandlerImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    check-cast p1, Lcn/everphoto/network/entity/NGenericResponse2;

    invoke-virtual {p1}, Lcn/everphoto/network/entity/NGenericResponse2;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NGetUpdatesResponseData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NGetUpdatesResponseData;->getUserData()Lcn/everphoto/network/entity/NGetUserResourcesResponseData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NGetUserResourcesResponseData;->getEntryList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "pullResult isn\'t NGetUpdatesResponse"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
