.class public final Lcn/everphoto/drive/repository/SyncPullResultHandlerImpl_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/drive/repository/SyncPullResultHandlerImpl;",
        ">;"
    }
.end annotation


# instance fields
.field public final entryStoreProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryStore;",
            ">;"
        }
    .end annotation
.end field

.field public final spaceContextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryStore;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/drive/repository/SyncPullResultHandlerImpl_Factory;->spaceContextProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/drive/repository/SyncPullResultHandlerImpl_Factory;->entryStoreProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/repository/SyncPullResultHandlerImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryStore;",
            ">;)",
            "Lcn/everphoto/drive/repository/SyncPullResultHandlerImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/drive/repository/SyncPullResultHandlerImpl_Factory;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/drive/repository/SyncPullResultHandlerImpl_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newSyncPullResultHandlerImpl(Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/drive/service/EntryStore;)Lcn/everphoto/drive/repository/SyncPullResultHandlerImpl;
    .locals 1

    new-instance v0, Lcn/everphoto/drive/repository/SyncPullResultHandlerImpl;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/drive/repository/SyncPullResultHandlerImpl;-><init>(Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/drive/service/EntryStore;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/repository/SyncPullResultHandlerImpl;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryStore;",
            ">;)",
            "Lcn/everphoto/drive/repository/SyncPullResultHandlerImpl;"
        }
    .end annotation

    new-instance v2, Lcn/everphoto/drive/repository/SyncPullResultHandlerImpl;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/domain/di/SpaceContext;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/drive/service/EntryStore;

    invoke-direct {v2, v1, v0}, Lcn/everphoto/drive/repository/SyncPullResultHandlerImpl;-><init>(Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/drive/service/EntryStore;)V

    return-object v2
.end method


# virtual methods
.method public get()Lcn/everphoto/drive/repository/SyncPullResultHandlerImpl;
    .locals 2

    iget-object v1, p0, Lcn/everphoto/drive/repository/SyncPullResultHandlerImpl_Factory;->spaceContextProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/drive/repository/SyncPullResultHandlerImpl_Factory;->entryStoreProvider:Ljavax/inject/Provider;

    invoke-static {v1, v0}, Lcn/everphoto/drive/repository/SyncPullResultHandlerImpl_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/repository/SyncPullResultHandlerImpl;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/drive/repository/SyncPullResultHandlerImpl_Factory;->get()Lcn/everphoto/drive/repository/SyncPullResultHandlerImpl;

    move-result-object v0

    return-object v0
.end method
