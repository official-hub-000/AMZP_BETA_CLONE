.class public final Lcn/everphoto/sync/usecase/SyncGetState_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/sync/usecase/SyncGetState;",
        ">;"
    }
.end annotation


# instance fields
.field public final syncMgrProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/entity/SyncMgr;",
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
            "Lcn/everphoto/sync/entity/SyncMgr;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/sync/usecase/SyncGetState_Factory;->syncMgrProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcn/everphoto/sync/usecase/SyncGetState_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/entity/SyncMgr;",
            ">;)",
            "Lcn/everphoto/sync/usecase/SyncGetState_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/sync/usecase/SyncGetState_Factory;

    invoke-direct {v0, p0}, Lcn/everphoto/sync/usecase/SyncGetState_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newSyncGetState(Lcn/everphoto/sync/entity/SyncMgr;)Lcn/everphoto/sync/usecase/SyncGetState;
    .locals 0

    new-instance p0, Lcn/everphoto/sync/usecase/SyncGetState;

    invoke-direct {p0}, Lcn/everphoto/sync/usecase/SyncGetState;-><init>()V

    return-object p0
.end method

.method public static provideInstance(Ljavax/inject/Provider;)Lcn/everphoto/sync/usecase/SyncGetState;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/entity/SyncMgr;",
            ">;)",
            "Lcn/everphoto/sync/usecase/SyncGetState;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/sync/usecase/SyncGetState;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    invoke-direct {v0}, Lcn/everphoto/sync/usecase/SyncGetState;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcn/everphoto/sync/usecase/SyncGetState;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/sync/usecase/SyncGetState_Factory;->syncMgrProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Lcn/everphoto/sync/usecase/SyncGetState_Factory;->provideInstance(Ljavax/inject/Provider;)Lcn/everphoto/sync/usecase/SyncGetState;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/sync/usecase/SyncGetState_Factory;->get()Lcn/everphoto/sync/usecase/SyncGetState;

    move-result-object v0

    return-object v0
.end method
