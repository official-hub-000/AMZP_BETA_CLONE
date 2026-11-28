.class public final Lcn/everphoto/domain/people/usecase/GetPeoples_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/domain/people/usecase/GetPeoples;",
        ">;"
    }
.end annotation


# instance fields
.field public final peopleMgrProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/people/entity/PeopleMgr;",
            ">;"
        }
    .end annotation
.end field

.field public final peopleStoreProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/people/entity/PeopleStore;",
            ">;"
        }
    .end annotation
.end field

.field public final tagStoreProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/TagStore;",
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
            "Lcn/everphoto/domain/people/entity/PeopleStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/TagStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/people/entity/PeopleMgr;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/domain/people/usecase/GetPeoples_Factory;->peopleStoreProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/domain/people/usecase/GetPeoples_Factory;->tagStoreProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcn/everphoto/domain/people/usecase/GetPeoples_Factory;->peopleMgrProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/domain/people/usecase/GetPeoples_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/people/entity/PeopleStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/TagStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/people/entity/PeopleMgr;",
            ">;)",
            "Lcn/everphoto/domain/people/usecase/GetPeoples_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/domain/people/usecase/GetPeoples_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcn/everphoto/domain/people/usecase/GetPeoples_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newGetPeoples(Lcn/everphoto/domain/people/entity/PeopleStore;Lcn/everphoto/domain/core/model/TagStore;Lcn/everphoto/domain/people/entity/PeopleMgr;)Lcn/everphoto/domain/people/usecase/GetPeoples;
    .locals 1

    new-instance v0, Lcn/everphoto/domain/people/usecase/GetPeoples;

    invoke-direct {v0, p0, p1, p2}, Lcn/everphoto/domain/people/usecase/GetPeoples;-><init>(Lcn/everphoto/domain/people/entity/PeopleStore;Lcn/everphoto/domain/core/model/TagStore;Lcn/everphoto/domain/people/entity/PeopleMgr;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/domain/people/usecase/GetPeoples;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/people/entity/PeopleStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/TagStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/people/entity/PeopleMgr;",
            ">;)",
            "Lcn/everphoto/domain/people/usecase/GetPeoples;"
        }
    .end annotation

    new-instance v3, Lcn/everphoto/domain/people/usecase/GetPeoples;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/domain/people/entity/PeopleStore;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/domain/core/model/TagStore;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/people/entity/PeopleMgr;

    invoke-direct {v3, v2, v1, v0}, Lcn/everphoto/domain/people/usecase/GetPeoples;-><init>(Lcn/everphoto/domain/people/entity/PeopleStore;Lcn/everphoto/domain/core/model/TagStore;Lcn/everphoto/domain/people/entity/PeopleMgr;)V

    return-object v3
.end method


# virtual methods
.method public get()Lcn/everphoto/domain/people/usecase/GetPeoples;
    .locals 3

    iget-object v2, p0, Lcn/everphoto/domain/people/usecase/GetPeoples_Factory;->peopleStoreProvider:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/domain/people/usecase/GetPeoples_Factory;->tagStoreProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/domain/people/usecase/GetPeoples_Factory;->peopleMgrProvider:Ljavax/inject/Provider;

    invoke-static {v2, v1, v0}, Lcn/everphoto/domain/people/usecase/GetPeoples_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/domain/people/usecase/GetPeoples;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/domain/people/usecase/GetPeoples_Factory;->get()Lcn/everphoto/domain/people/usecase/GetPeoples;

    move-result-object v0

    return-object v0
.end method
