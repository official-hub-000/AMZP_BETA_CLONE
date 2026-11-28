.class public final Lcn/everphoto/share/usecase/EditSpace_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/share/usecase/EditSpace;",
        ">;"
    }
.end annotation


# instance fields
.field public final changeMgrProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/ChangeMgr;",
            ">;"
        }
    .end annotation
.end field

.field public final spaceRemoteRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/share/repository/SpaceRemoteRepository;",
            ">;"
        }
    .end annotation
.end field

.field public final spaceRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/share/repository/SpaceRepository;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/share/repository/SpaceRemoteRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/share/repository/SpaceRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/ChangeMgr;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/share/usecase/EditSpace_Factory;->spaceRemoteRepositoryProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/share/usecase/EditSpace_Factory;->spaceRepositoryProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcn/everphoto/share/usecase/EditSpace_Factory;->changeMgrProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/share/usecase/EditSpace_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/share/repository/SpaceRemoteRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/share/repository/SpaceRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/ChangeMgr;",
            ">;)",
            "Lcn/everphoto/share/usecase/EditSpace_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/share/usecase/EditSpace_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcn/everphoto/share/usecase/EditSpace_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newEditSpace(Lcn/everphoto/share/repository/SpaceRemoteRepository;Lcn/everphoto/share/repository/SpaceRepository;Lcn/everphoto/domain/core/model/ChangeMgr;)Lcn/everphoto/share/usecase/EditSpace;
    .locals 1

    new-instance v0, Lcn/everphoto/share/usecase/EditSpace;

    invoke-direct {v0, p0, p1, p2}, Lcn/everphoto/share/usecase/EditSpace;-><init>(Lcn/everphoto/share/repository/SpaceRemoteRepository;Lcn/everphoto/share/repository/SpaceRepository;Lcn/everphoto/domain/core/model/ChangeMgr;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/share/usecase/EditSpace;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/share/repository/SpaceRemoteRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/share/repository/SpaceRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/ChangeMgr;",
            ">;)",
            "Lcn/everphoto/share/usecase/EditSpace;"
        }
    .end annotation

    new-instance v3, Lcn/everphoto/share/usecase/EditSpace;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/share/repository/SpaceRemoteRepository;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/share/repository/SpaceRepository;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/model/ChangeMgr;

    invoke-direct {v3, v2, v1, v0}, Lcn/everphoto/share/usecase/EditSpace;-><init>(Lcn/everphoto/share/repository/SpaceRemoteRepository;Lcn/everphoto/share/repository/SpaceRepository;Lcn/everphoto/domain/core/model/ChangeMgr;)V

    return-object v3
.end method


# virtual methods
.method public get()Lcn/everphoto/share/usecase/EditSpace;
    .locals 3

    iget-object v2, p0, Lcn/everphoto/share/usecase/EditSpace_Factory;->spaceRemoteRepositoryProvider:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/share/usecase/EditSpace_Factory;->spaceRepositoryProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/share/usecase/EditSpace_Factory;->changeMgrProvider:Ljavax/inject/Provider;

    invoke-static {v2, v1, v0}, Lcn/everphoto/share/usecase/EditSpace_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/share/usecase/EditSpace;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/share/usecase/EditSpace_Factory;->get()Lcn/everphoto/share/usecase/EditSpace;

    move-result-object v0

    return-object v0
.end method
