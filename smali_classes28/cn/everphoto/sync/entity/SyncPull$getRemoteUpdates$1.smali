.class public final Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/sync/entity/SyncPull;->b(Lkotlinx/coroutines/flow/FlowCollector;ILcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;Lcn/everphoto/sync/handler/ISyncPullResult;Lcn/everphoto/utils/trace/TaskTracker;Lio/reactivex/subjects/SingleSubject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.everphoto.sync.entity.SyncPull"
    f = "SyncPull.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xea,
        0xf3
    }
    m = "getRemoteUpdates"
    n = {
        "this",
        "$this$getRemoteUpdates",
        "syncPullExtra",
        "result",
        "taskTracker",
        "firstPageSubject",
        "latestToken",
        "variableData",
        "maxRetry",
        "initially"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "I$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public A:Lcn/everphoto/sync/entity/SyncPull$GetUpdatesVariableData;

.field public B:I

.field public C:Z

.field public synthetic q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcn/everphoto/sync/entity/SyncPull;

.field public t:Lcn/everphoto/sync/entity/SyncPull;

.field public u:Lkotlinx/coroutines/flow/FlowCollector;

.field public v:Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;

.field public w:Lcn/everphoto/sync/handler/ISyncPullResult;

.field public x:Lcn/everphoto/utils/trace/TaskTracker;

.field public y:Lio/reactivex/subjects/SingleSubject;

.field public z:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lcn/everphoto/sync/entity/SyncPull;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$1;->s:Lcn/everphoto/sync/entity/SyncPull;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$1;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$1;->r:I

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdates$1;->s:Lcn/everphoto/sync/entity/SyncPull;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v7}, Lcn/everphoto/sync/entity/SyncPull;->b(Lkotlinx/coroutines/flow/FlowCollector;ILcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;Lcn/everphoto/sync/handler/ISyncPullResult;Lcn/everphoto/utils/trace/TaskTracker;Lio/reactivex/subjects/SingleSubject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
