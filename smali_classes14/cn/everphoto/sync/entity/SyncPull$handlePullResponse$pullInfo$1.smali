.class public final Lcn/everphoto/sync/entity/SyncPull$handlePullResponse$pullInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcn/everphoto/domain/core/entity/PullInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcn/everphoto/sync/entity/SyncPull;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcn/everphoto/utils/trace/TaskTracker;


# direct methods
.method public constructor <init>(Lcn/everphoto/sync/entity/SyncPull;Ljava/lang/Object;Lcn/everphoto/utils/trace/TaskTracker;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/sync/entity/SyncPull$handlePullResponse$pullInfo$1;->e:Lcn/everphoto/sync/entity/SyncPull;

    iput-object p2, p0, Lcn/everphoto/sync/entity/SyncPull$handlePullResponse$pullInfo$1;->f:Ljava/lang/Object;

    iput-object p3, p0, Lcn/everphoto/sync/entity/SyncPull$handlePullResponse$pullInfo$1;->g:Lcn/everphoto/utils/trace/TaskTracker;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncPull$handlePullResponse$pullInfo$1;->e:Lcn/everphoto/sync/entity/SyncPull;

    iget-object v2, v0, Lcn/everphoto/sync/entity/SyncPull;->g:Lcn/everphoto/domain/core/handler/GetCoreResultHandler;

    iget-object v1, p0, Lcn/everphoto/sync/entity/SyncPull$handlePullResponse$pullInfo$1;->f:Ljava/lang/Object;

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncPull$handlePullResponse$pullInfo$1;->g:Lcn/everphoto/utils/trace/TaskTracker;

    invoke-interface {v2, v1, v0}, Lcn/everphoto/domain/core/handler/GetCoreResultHandler;->a(Ljava/lang/Object;Lcn/everphoto/utils/trace/TaskTracker;)Lcn/everphoto/domain/core/entity/PullInfo;

    move-result-object v0

    return-object v0
.end method
