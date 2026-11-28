.class public final Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/sync/entity/SyncPull;->b(Lkotlinx/coroutines/flow/FlowCollector;ILcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;Lcn/everphoto/sync/handler/ISyncPullResult;Lcn/everphoto/utils/trace/TaskTracker;Lio/reactivex/subjects/SingleSubject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic g:Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;


# direct methods
.method public constructor <init>(Lcn/everphoto/sync/entity/SyncPull;Lkotlin/jvm/internal/Ref$ObjectRef;Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$2;->e:Lcn/everphoto/sync/entity/SyncPull;

    iput-object p2, p0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$2;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$2;->g:Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    :try_start_0
    iget-object v3, p0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$2;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$2;->e:Lcn/everphoto/sync/entity/SyncPull;

    iget-object v2, v0, Lcn/everphoto/sync/entity/SyncPull;->e:Lcn/everphoto/sync/repository/RemoteChangeRepository;

    iget-wide v0, v0, Lcn/everphoto/sync/entity/SyncPull;->c:J

    invoke-interface {v2, v0, v1}, Lcn/everphoto/sync/repository/RemoteChangeRepository;->b(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, p0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$2;->g:Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;->b:Z

    goto :goto_0
    :try_end_0
    .catch Lcn/everphoto/utils/exception/EPError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$2;->g:Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;->b:Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
