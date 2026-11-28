.class public final Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$pullResponse$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;


# direct methods
.method public constructor <init>(Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$pullResponse$2;->e:Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;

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

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$pullResponse$2;->e:Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;

    iget-object v2, v0, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;->e:Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;

    iget-wide v0, v2, Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;->c:J

    add-long/2addr v0, v3

    iput-wide v0, v2, Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;->c:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
