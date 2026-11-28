.class public final Lcn/everphoto/user/domain/usecase/GetProfile_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/user/domain/usecase/GetProfile;",
        ">;"
    }
.end annotation


# instance fields
.field public final remoteProfileRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/user/domain/repository/RemoteProfileRepository;",
            ">;"
        }
    .end annotation
.end field

.field public final spaceSignalProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/appruntime/entity/SpaceSignal;",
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
            "Lcn/everphoto/user/domain/repository/RemoteProfileRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/appruntime/entity/SpaceSignal;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/user/domain/usecase/GetProfile_Factory;->remoteProfileRepositoryProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/user/domain/usecase/GetProfile_Factory;->spaceSignalProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/user/domain/usecase/GetProfile_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/user/domain/repository/RemoteProfileRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/appruntime/entity/SpaceSignal;",
            ">;)",
            "Lcn/everphoto/user/domain/usecase/GetProfile_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/user/domain/usecase/GetProfile_Factory;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/user/domain/usecase/GetProfile_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newGetProfile(Lcn/everphoto/user/domain/repository/RemoteProfileRepository;Lcn/everphoto/appruntime/entity/SpaceSignal;)Lcn/everphoto/user/domain/usecase/GetProfile;
    .locals 1

    new-instance v0, Lcn/everphoto/user/domain/usecase/GetProfile;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/user/domain/usecase/GetProfile;-><init>(Lcn/everphoto/user/domain/repository/RemoteProfileRepository;Lcn/everphoto/appruntime/entity/SpaceSignal;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/user/domain/usecase/GetProfile;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/user/domain/repository/RemoteProfileRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/appruntime/entity/SpaceSignal;",
            ">;)",
            "Lcn/everphoto/user/domain/usecase/GetProfile;"
        }
    .end annotation

    new-instance v2, Lcn/everphoto/user/domain/usecase/GetProfile;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/user/domain/repository/RemoteProfileRepository;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/appruntime/entity/SpaceSignal;

    invoke-direct {v2, v1, v0}, Lcn/everphoto/user/domain/usecase/GetProfile;-><init>(Lcn/everphoto/user/domain/repository/RemoteProfileRepository;Lcn/everphoto/appruntime/entity/SpaceSignal;)V

    return-object v2
.end method


# virtual methods
.method public get()Lcn/everphoto/user/domain/usecase/GetProfile;
    .locals 2

    iget-object v1, p0, Lcn/everphoto/user/domain/usecase/GetProfile_Factory;->remoteProfileRepositoryProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/user/domain/usecase/GetProfile_Factory;->spaceSignalProvider:Ljavax/inject/Provider;

    invoke-static {v1, v0}, Lcn/everphoto/user/domain/usecase/GetProfile_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/user/domain/usecase/GetProfile;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/user/domain/usecase/GetProfile_Factory;->get()Lcn/everphoto/user/domain/usecase/GetProfile;

    move-result-object v0

    return-object v0
.end method
