.class public final Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesV2$pageToken$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/sync/entity/SyncPull;->d(Lkotlinx/coroutines/flow/FlowCollector;ILcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;Lcn/everphoto/sync/handler/ISyncPullResult;Lcn/everphoto/utils/trace/TaskTracker;Lio/reactivex/subjects/SingleSubject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;


# direct methods
.method public constructor <init>(Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesV2$pageToken$2;->e:Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, p0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesV2$pageToken$2;->e:Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;

    iget-wide v0, v2, Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;->d:J

    add-long/2addr v0, v3

    iput-wide v0, v2, Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;->d:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
