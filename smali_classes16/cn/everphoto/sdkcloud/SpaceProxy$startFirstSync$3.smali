.class public final Lcn/everphoto/sdkcloud/SpaceProxy$startFirstSync$3;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Lcn/everphoto/sync/entity/ManualSyncResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/sdkcloud/SpaceProxy;

.field public final synthetic b:Lcn/everphoto/sdkcloud/SyncCallback;


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcloud/SpaceProxy;Lcom/vega/cloud/api/EverphotoSdkCloudWrapper$syncFirCloudSdk$1$1;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/sdkcloud/SpaceProxy$startFirstSync$3;->a:Lcn/everphoto/sdkcloud/SpaceProxy;

    iput-object p2, p0, Lcn/everphoto/sdkcloud/SpaceProxy$startFirstSync$3;->b:Lcn/everphoto/sdkcloud/SyncCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcn/everphoto/sync/entity/ManualSyncResult;

    new-instance v1, Lcn/everphoto/sdkcloud/SpaceProxy$startFirstSync$3$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcn/everphoto/sdkcloud/SpaceProxy$startFirstSync$3$1;-><init>(Lcn/everphoto/sdkcloud/SpaceProxy$startFirstSync$3;Lcn/everphoto/sync/entity/ManualSyncResult;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcn/everphoto/utils/coroutine/EpCoroutineKt;->a(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method
