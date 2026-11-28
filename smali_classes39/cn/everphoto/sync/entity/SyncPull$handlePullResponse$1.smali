.class public final Lcn/everphoto/sync/entity/SyncPull$handlePullResponse$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcn/everphoto/sync/entity/SyncPull;

.field public final synthetic f:Lcn/everphoto/utils/trace/TaskTracker;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcn/everphoto/domain/core/entity/PullInfo;


# direct methods
.method public constructor <init>(Lcn/everphoto/sync/entity/SyncPull;Lcn/everphoto/utils/trace/TaskTracker;Ljava/lang/Object;Lcn/everphoto/domain/core/entity/PullInfo;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/sync/entity/SyncPull$handlePullResponse$1;->e:Lcn/everphoto/sync/entity/SyncPull;

    iput-object p2, p0, Lcn/everphoto/sync/entity/SyncPull$handlePullResponse$1;->f:Lcn/everphoto/utils/trace/TaskTracker;

    iput-object p3, p0, Lcn/everphoto/sync/entity/SyncPull$handlePullResponse$1;->g:Ljava/lang/Object;

    iput-object p4, p0, Lcn/everphoto/sync/entity/SyncPull$handlePullResponse$1;->h:Lcn/everphoto/domain/core/entity/PullInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncPull$handlePullResponse$1;->e:Lcn/everphoto/sync/entity/SyncPull;

    iget-object v0, v0, Lcn/everphoto/sync/entity/SyncPull;->h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn/everphoto/sync/handler/SyncPullResultHandler;

    iget-object v3, p0, Lcn/everphoto/sync/entity/SyncPull$handlePullResponse$1;->f:Lcn/everphoto/utils/trace/TaskTracker;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "handle:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcn/everphoto/sync/entity/SyncPull$handlePullResponse$1$$special$$inlined$forEach$lambda$1;

    invoke-direct {v1, v4, p0}, Lcn/everphoto/sync/entity/SyncPull$handlePullResponse$1$$special$$inlined$forEach$lambda$1;-><init>(Lcn/everphoto/sync/handler/SyncPullResultHandler;Lcn/everphoto/sync/entity/SyncPull$handlePullResponse$1;)V

    const-string v0, "handleSyncPullResult"

    invoke-virtual {v3, v0, v2, v1}, Lcn/everphoto/utils/trace/TaskTracker;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncPull$handlePullResponse$1;->h:Lcn/everphoto/domain/core/entity/PullInfo;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/PullInfo;->getPageToken()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const-string v0, "n_"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncPull$handlePullResponse$1;->e:Lcn/everphoto/sync/entity/SyncPull;

    iget-object v1, v0, Lcn/everphoto/sync/entity/SyncPull;->f:Lcn/everphoto/sync/repository/SyncPageTokenRepository;

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncPull$handlePullResponse$1;->h:Lcn/everphoto/domain/core/entity/PullInfo;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/PullInfo;->getPageToken()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcn/everphoto/sync/repository/SyncPageTokenRepository;->c(Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncPull$handlePullResponse$1;->h:Lcn/everphoto/domain/core/entity/PullInfo;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/PullInfo;->getPageToken()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "p_"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncPull$handlePullResponse$1;->e:Lcn/everphoto/sync/entity/SyncPull;

    iget-object v1, v0, Lcn/everphoto/sync/entity/SyncPull;->f:Lcn/everphoto/sync/repository/SyncPageTokenRepository;

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncPull$handlePullResponse$1;->h:Lcn/everphoto/domain/core/entity/PullInfo;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/PullInfo;->getPageToken()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcn/everphoto/sync/repository/SyncPageTokenRepository;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "invalid token: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncPull$handlePullResponse$1;->h:Lcn/everphoto/domain/core/entity/PullInfo;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/PullInfo;->getPageToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SyncPull"

    invoke-static {v0, v1}, Lcn/everphoto/utils/monitor/MonitorKit;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method
