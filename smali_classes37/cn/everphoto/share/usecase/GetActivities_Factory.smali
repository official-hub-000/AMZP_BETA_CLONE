.class public final Lcn/everphoto/share/usecase/GetActivities_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/share/usecase/GetActivities;",
        ">;"
    }
.end annotation


# instance fields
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
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/share/repository/SpaceRepository;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/share/usecase/GetActivities_Factory;->spaceRepositoryProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcn/everphoto/share/usecase/GetActivities_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/share/repository/SpaceRepository;",
            ">;)",
            "Lcn/everphoto/share/usecase/GetActivities_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/share/usecase/GetActivities_Factory;

    invoke-direct {v0, p0}, Lcn/everphoto/share/usecase/GetActivities_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newGetActivities(Lcn/everphoto/share/repository/SpaceRepository;)Lcn/everphoto/share/usecase/GetActivities;
    .locals 1

    new-instance v0, Lcn/everphoto/share/usecase/GetActivities;

    invoke-direct {v0, p0}, Lcn/everphoto/share/usecase/GetActivities;-><init>(Lcn/everphoto/share/repository/SpaceRepository;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;)Lcn/everphoto/share/usecase/GetActivities;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/share/repository/SpaceRepository;",
            ">;)",
            "Lcn/everphoto/share/usecase/GetActivities;"
        }
    .end annotation

    new-instance v1, Lcn/everphoto/share/usecase/GetActivities;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/share/repository/SpaceRepository;

    invoke-direct {v1, v0}, Lcn/everphoto/share/usecase/GetActivities;-><init>(Lcn/everphoto/share/repository/SpaceRepository;)V

    return-object v1
.end method


# virtual methods
.method public get()Lcn/everphoto/share/usecase/GetActivities;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/share/usecase/GetActivities_Factory;->spaceRepositoryProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Lcn/everphoto/share/usecase/GetActivities_Factory;->provideInstance(Ljavax/inject/Provider;)Lcn/everphoto/share/usecase/GetActivities;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/share/usecase/GetActivities_Factory;->get()Lcn/everphoto/share/usecase/GetActivities;

    move-result-object v0

    return-object v0
.end method
