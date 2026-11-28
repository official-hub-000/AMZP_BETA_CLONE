.class public final Lcn/everphoto/domain/core/usecase/GetCityGroupedLocation_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/domain/core/usecase/GetCityGroupedLocation;",
        ">;"
    }
.end annotation


# instance fields
.field public final getAssetEntriesByQueryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/usecase/GetAssetEntriesByQuery;",
            ">;"
        }
    .end annotation
.end field

.field public final getLocationProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/usecase/GetLocation;",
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
            "Lcn/everphoto/domain/core/usecase/GetLocation;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/usecase/GetAssetEntriesByQuery;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/domain/core/usecase/GetCityGroupedLocation_Factory;->getLocationProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/domain/core/usecase/GetCityGroupedLocation_Factory;->getAssetEntriesByQueryProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/domain/core/usecase/GetCityGroupedLocation_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/usecase/GetLocation;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/usecase/GetAssetEntriesByQuery;",
            ">;)",
            "Lcn/everphoto/domain/core/usecase/GetCityGroupedLocation_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/domain/core/usecase/GetCityGroupedLocation_Factory;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/domain/core/usecase/GetCityGroupedLocation_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newGetCityGroupedLocation(Lcn/everphoto/domain/core/usecase/GetLocation;Lcn/everphoto/domain/core/usecase/GetAssetEntriesByQuery;)Lcn/everphoto/domain/core/usecase/GetCityGroupedLocation;
    .locals 1

    new-instance v0, Lcn/everphoto/domain/core/usecase/GetCityGroupedLocation;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/domain/core/usecase/GetCityGroupedLocation;-><init>(Lcn/everphoto/domain/core/usecase/GetLocation;Lcn/everphoto/domain/core/usecase/GetAssetEntriesByQuery;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/domain/core/usecase/GetCityGroupedLocation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/usecase/GetLocation;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/usecase/GetAssetEntriesByQuery;",
            ">;)",
            "Lcn/everphoto/domain/core/usecase/GetCityGroupedLocation;"
        }
    .end annotation

    new-instance v2, Lcn/everphoto/domain/core/usecase/GetCityGroupedLocation;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/domain/core/usecase/GetLocation;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/usecase/GetAssetEntriesByQuery;

    invoke-direct {v2, v1, v0}, Lcn/everphoto/domain/core/usecase/GetCityGroupedLocation;-><init>(Lcn/everphoto/domain/core/usecase/GetLocation;Lcn/everphoto/domain/core/usecase/GetAssetEntriesByQuery;)V

    return-object v2
.end method


# virtual methods
.method public get()Lcn/everphoto/domain/core/usecase/GetCityGroupedLocation;
    .locals 2

    iget-object v1, p0, Lcn/everphoto/domain/core/usecase/GetCityGroupedLocation_Factory;->getLocationProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/domain/core/usecase/GetCityGroupedLocation_Factory;->getAssetEntriesByQueryProvider:Ljavax/inject/Provider;

    invoke-static {v1, v0}, Lcn/everphoto/domain/core/usecase/GetCityGroupedLocation_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/domain/core/usecase/GetCityGroupedLocation;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/domain/core/usecase/GetCityGroupedLocation_Factory;->get()Lcn/everphoto/domain/core/usecase/GetCityGroupedLocation;

    move-result-object v0

    return-object v0
.end method
