.class public final Lcn/everphoto/share/usecase/GetSpaceNews_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/share/usecase/GetSpaceNews;",
        ">;"
    }
.end annotation


# instance fields
.field public final repoProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/share/repository/SpaceRemoteRepository;",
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
            "Lcn/everphoto/share/repository/SpaceRemoteRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/share/usecase/GetSpaceNews_Factory;->repoProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/share/usecase/GetSpaceNews_Factory;->spaceContextProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/share/usecase/GetSpaceNews_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/share/repository/SpaceRemoteRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;)",
            "Lcn/everphoto/share/usecase/GetSpaceNews_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/share/usecase/GetSpaceNews_Factory;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/share/usecase/GetSpaceNews_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newGetSpaceNews(Lcn/everphoto/share/repository/SpaceRemoteRepository;Lcn/everphoto/domain/di/SpaceContext;)Lcn/everphoto/share/usecase/GetSpaceNews;
    .locals 1

    new-instance v0, Lcn/everphoto/share/usecase/GetSpaceNews;

    invoke-direct {v0, p1, p0}, Lcn/everphoto/share/usecase/GetSpaceNews;-><init>(Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/share/repository/SpaceRemoteRepository;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/share/usecase/GetSpaceNews;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/share/repository/SpaceRemoteRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;)",
            "Lcn/everphoto/share/usecase/GetSpaceNews;"
        }
    .end annotation

    new-instance v2, Lcn/everphoto/share/usecase/GetSpaceNews;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/share/repository/SpaceRemoteRepository;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/di/SpaceContext;

    invoke-direct {v2, v0, v1}, Lcn/everphoto/share/usecase/GetSpaceNews;-><init>(Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/share/repository/SpaceRemoteRepository;)V

    return-object v2
.end method


# virtual methods
.method public get()Lcn/everphoto/share/usecase/GetSpaceNews;
    .locals 2

    iget-object v1, p0, Lcn/everphoto/share/usecase/GetSpaceNews_Factory;->repoProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/share/usecase/GetSpaceNews_Factory;->spaceContextProvider:Ljavax/inject/Provider;

    invoke-static {v1, v0}, Lcn/everphoto/share/usecase/GetSpaceNews_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/share/usecase/GetSpaceNews;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/share/usecase/GetSpaceNews_Factory;->get()Lcn/everphoto/share/usecase/GetSpaceNews;

    move-result-object v0

    return-object v0
.end method
