.class public final Lcn/everphoto/sync/entity/SyncPull$handlePullResponse$1$$special$$inlined$forEach$lambda$1;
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
.field public final synthetic e:Lcn/everphoto/sync/handler/SyncPullResultHandler;

.field public final synthetic f:Lcn/everphoto/sync/entity/SyncPull$handlePullResponse$1;


# direct methods
.method public constructor <init>(Lcn/everphoto/sync/handler/SyncPullResultHandler;Lcn/everphoto/sync/entity/SyncPull$handlePullResponse$1;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/sync/entity/SyncPull$handlePullResponse$1$$special$$inlined$forEach$lambda$1;->e:Lcn/everphoto/sync/handler/SyncPullResultHandler;

    iput-object p2, p0, Lcn/everphoto/sync/entity/SyncPull$handlePullResponse$1$$special$$inlined$forEach$lambda$1;->f:Lcn/everphoto/sync/entity/SyncPull$handlePullResponse$1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcn/everphoto/sync/entity/SyncPull$handlePullResponse$1$$special$$inlined$forEach$lambda$1;->e:Lcn/everphoto/sync/handler/SyncPullResultHandler;

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncPull$handlePullResponse$1$$special$$inlined$forEach$lambda$1;->f:Lcn/everphoto/sync/entity/SyncPull$handlePullResponse$1;

    iget-object v0, v0, Lcn/everphoto/sync/entity/SyncPull$handlePullResponse$1;->g:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lcn/everphoto/sync/handler/SyncPullResultHandler;->b(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
