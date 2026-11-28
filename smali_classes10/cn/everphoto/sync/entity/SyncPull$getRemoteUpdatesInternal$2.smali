.class public final Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/sync/entity/SyncPull;->c(Lkotlinx/coroutines/flow/FlowCollector;Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;Lcn/everphoto/sync/entity/SyncPull$GetUpdatesVariableData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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


# direct methods
.method public constructor <init>(Lcn/everphoto/sync/entity/SyncPull;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$2;->e:Lcn/everphoto/sync/entity/SyncPull;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$2;->e:Lcn/everphoto/sync/entity/SyncPull;

    iget-object v0, v0, Lcn/everphoto/sync/entity/SyncPull;->h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/sync/handler/SyncPullResultHandler;

    invoke-interface {v0}, Lcn/everphoto/sync/handler/SyncPullResultHandler;->a()V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
