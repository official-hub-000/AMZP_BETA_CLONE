.class public final Lcn/everphoto/user/domain/usecase/Logout_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/user/domain/usecase/Logout;",
        ">;"
    }
.end annotation


# instance fields
.field public final accountMgrProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/user/domain/entity/AccountMgr;",
            ">;"
        }
    .end annotation
.end field

.field public final remoteAuthRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/user/domain/repository/RemoteAuthRepository;",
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
            "Lcn/everphoto/user/domain/entity/AccountMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/user/domain/repository/RemoteAuthRepository;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/user/domain/usecase/Logout_Factory;->accountMgrProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/user/domain/usecase/Logout_Factory;->remoteAuthRepositoryProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/user/domain/usecase/Logout_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/user/domain/entity/AccountMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/user/domain/repository/RemoteAuthRepository;",
            ">;)",
            "Lcn/everphoto/user/domain/usecase/Logout_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/user/domain/usecase/Logout_Factory;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/user/domain/usecase/Logout_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newLogout(Lcn/everphoto/user/domain/entity/AccountMgr;Lcn/everphoto/user/domain/repository/RemoteAuthRepository;)Lcn/everphoto/user/domain/usecase/Logout;
    .locals 1

    new-instance v0, Lcn/everphoto/user/domain/usecase/Logout;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/user/domain/usecase/Logout;-><init>(Lcn/everphoto/user/domain/entity/AccountMgr;Lcn/everphoto/user/domain/repository/RemoteAuthRepository;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/user/domain/usecase/Logout;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/user/domain/entity/AccountMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/user/domain/repository/RemoteAuthRepository;",
            ">;)",
            "Lcn/everphoto/user/domain/usecase/Logout;"
        }
    .end annotation

    new-instance v2, Lcn/everphoto/user/domain/usecase/Logout;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/user/domain/entity/AccountMgr;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/user/domain/repository/RemoteAuthRepository;

    invoke-direct {v2, v1, v0}, Lcn/everphoto/user/domain/usecase/Logout;-><init>(Lcn/everphoto/user/domain/entity/AccountMgr;Lcn/everphoto/user/domain/repository/RemoteAuthRepository;)V

    return-object v2
.end method


# virtual methods
.method public get()Lcn/everphoto/user/domain/usecase/Logout;
    .locals 2

    iget-object v1, p0, Lcn/everphoto/user/domain/usecase/Logout_Factory;->accountMgrProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/user/domain/usecase/Logout_Factory;->remoteAuthRepositoryProvider:Ljavax/inject/Provider;

    invoke-static {v1, v0}, Lcn/everphoto/user/domain/usecase/Logout_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/user/domain/usecase/Logout;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/user/domain/usecase/Logout_Factory;->get()Lcn/everphoto/user/domain/usecase/Logout;

    move-result-object v0

    return-object v0
.end method
