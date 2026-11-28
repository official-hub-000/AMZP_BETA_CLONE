.class public final Lcn/everphoto/sync/entity/SyncPull$asyncBufferedPullAssetsAndMoreAsyncBuffered$$inlined$collect$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/sync/entity/SyncPull;

.field public final synthetic b:Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;

.field public final synthetic c:Lcn/everphoto/utils/trace/TaskTracker;


# direct methods
.method public constructor <init>(Lcn/everphoto/sync/entity/SyncPull;Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;Lcn/everphoto/utils/trace/TaskTracker;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/sync/entity/SyncPull$asyncBufferedPullAssetsAndMoreAsyncBuffered$$inlined$collect$1;->a:Lcn/everphoto/sync/entity/SyncPull;

    iput-object p2, p0, Lcn/everphoto/sync/entity/SyncPull$asyncBufferedPullAssetsAndMoreAsyncBuffered$$inlined$collect$1;->b:Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;

    iput-object p3, p0, Lcn/everphoto/sync/entity/SyncPull$asyncBufferedPullAssetsAndMoreAsyncBuffered$$inlined$collect$1;->c:Lcn/everphoto/utils/trace/TaskTracker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    iget-object v4, p0, Lcn/everphoto/sync/entity/SyncPull$asyncBufferedPullAssetsAndMoreAsyncBuffered$$inlined$collect$1;->a:Lcn/everphoto/sync/entity/SyncPull;

    iget-object v2, p0, Lcn/everphoto/sync/entity/SyncPull$asyncBufferedPullAssetsAndMoreAsyncBuffered$$inlined$collect$1;->b:Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;

    iget-object v3, p0, Lcn/everphoto/sync/entity/SyncPull$asyncBufferedPullAssetsAndMoreAsyncBuffered$$inlined$collect$1;->c:Lcn/everphoto/utils/trace/TaskTracker;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcn/everphoto/sync/entity/SyncPull$handlePullResponse$pullInfo$1;

    invoke-direct {v0, v4, p1, v3}, Lcn/everphoto/sync/entity/SyncPull$handlePullResponse$pullInfo$1;-><init>(Lcn/everphoto/sync/entity/SyncPull;Ljava/lang/Object;Lcn/everphoto/utils/trace/TaskTracker;)V

    invoke-static {v0}, Lcn/everphoto/utils/MeasureTimeKt;->b(Lkotlin/jvm/functions/Function0;)Lcn/everphoto/utils/MeasureTime;

    move-result-object v1

    new-instance v0, Lcn/everphoto/sync/entity/SyncPull$handlePullResponse$pullInfo$2;

    invoke-direct {v0, v2}, Lcn/everphoto/sync/entity/SyncPull$handlePullResponse$pullInfo$2;-><init>(Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;)V

    invoke-virtual {v1, v0}, Lcn/everphoto/utils/MeasureTime;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/domain/core/entity/PullInfo;

    new-instance v5, Lcn/everphoto/sync/entity/SyncState;

    sget-object v6, Lcn/everphoto/sync/entity/SyncState$Status;->c:Lcn/everphoto/sync/entity/SyncState$Status;

    sget-object v7, Lcn/everphoto/sync/entity/SyncState$Type;->b:Lcn/everphoto/sync/entity/SyncState$Type;

    const-string v8, "pull.space.running"

    const-string v9, "pull space running"

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcn/everphoto/sync/entity/SyncState;-><init>(Lcn/everphoto/sync/entity/SyncState$Status;Lcn/everphoto/sync/entity/SyncState$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v5}, Lcn/everphoto/sync/entity/SyncPull;->f(Lcn/everphoto/sync/entity/SyncState;)V

    new-instance v0, Lcn/everphoto/sync/entity/SyncPull$handlePullResponse$1;

    invoke-direct {v0, v4, v3, p1, v1}, Lcn/everphoto/sync/entity/SyncPull$handlePullResponse$1;-><init>(Lcn/everphoto/sync/entity/SyncPull;Lcn/everphoto/utils/trace/TaskTracker;Ljava/lang/Object;Lcn/everphoto/domain/core/entity/PullInfo;)V

    invoke-static {v0}, Lcn/everphoto/utils/MeasureTimeKt;->b(Lkotlin/jvm/functions/Function0;)Lcn/everphoto/utils/MeasureTime;

    move-result-object v1

    new-instance v0, Lcn/everphoto/sync/entity/SyncPull$handlePullResponse$2;

    invoke-direct {v0, v2}, Lcn/everphoto/sync/entity/SyncPull$handlePullResponse$2;-><init>(Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;)V

    invoke-virtual {v1, v0}, Lcn/everphoto/utils/MeasureTime;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
