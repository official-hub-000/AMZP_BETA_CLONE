.class public final Lcn/everphoto/sync/usecase/SyncReset_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/sync/usecase/SyncReset;",
        ">;"
    }
.end annotation


# instance fields
.field public final syncPullProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/entity/SyncPull;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/entity/SyncPull;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/sync/usecase/SyncReset_Factory;->syncPullProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcn/everphoto/sync/usecase/SyncReset_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/entity/SyncPull;",
            ">;)",
            "Lcn/everphoto/sync/usecase/SyncReset_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/sync/usecase/SyncReset_Factory;

    invoke-direct {v0, p0}, Lcn/everphoto/sync/usecase/SyncReset_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newSyncReset(Lcn/everphoto/sync/entity/SyncPull;)Lcn/everphoto/sync/usecase/SyncReset;
    .locals 0

    new-instance p0, Lcn/everphoto/sync/usecase/SyncReset;

    invoke-direct {p0}, Lcn/everphoto/sync/usecase/SyncReset;-><init>()V

    return-object p0
.end method

.method public static provideInstance(Ljavax/inject/Provider;)Lcn/everphoto/sync/usecase/SyncReset;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/entity/SyncPull;",
            ">;)",
            "Lcn/everphoto/sync/usecase/SyncReset;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/sync/usecase/SyncReset;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    invoke-direct {v0}, Lcn/everphoto/sync/usecase/SyncReset;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcn/everphoto/sync/usecase/SyncReset;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/sync/usecase/SyncReset_Factory;->syncPullProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Lcn/everphoto/sync/usecase/SyncReset_Factory;->provideInstance(Ljavax/inject/Provider;)Lcn/everphoto/sync/usecase/SyncReset;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/sync/usecase/SyncReset_Factory;->get()Lcn/everphoto/sync/usecase/SyncReset;

    move-result-object v0

    return-object v0
.end method
