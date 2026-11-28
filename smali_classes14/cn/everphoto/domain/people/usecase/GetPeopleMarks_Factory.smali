.class public final Lcn/everphoto/domain/people/usecase/GetPeopleMarks_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/domain/people/usecase/GetPeopleMarks;",
        ">;"
    }
.end annotation


# instance fields
.field public final peopleMarkRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/people/repository/PeopleMarkRepository;",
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
            "Lcn/everphoto/domain/people/repository/PeopleMarkRepository;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/domain/people/usecase/GetPeopleMarks_Factory;->peopleMarkRepositoryProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcn/everphoto/domain/people/usecase/GetPeopleMarks_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/people/repository/PeopleMarkRepository;",
            ">;)",
            "Lcn/everphoto/domain/people/usecase/GetPeopleMarks_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/domain/people/usecase/GetPeopleMarks_Factory;

    invoke-direct {v0, p0}, Lcn/everphoto/domain/people/usecase/GetPeopleMarks_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newGetPeopleMarks(Lcn/everphoto/domain/people/repository/PeopleMarkRepository;)Lcn/everphoto/domain/people/usecase/GetPeopleMarks;
    .locals 1

    new-instance v0, Lcn/everphoto/domain/people/usecase/GetPeopleMarks;

    invoke-direct {v0, p0}, Lcn/everphoto/domain/people/usecase/GetPeopleMarks;-><init>(Lcn/everphoto/domain/people/repository/PeopleMarkRepository;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;)Lcn/everphoto/domain/people/usecase/GetPeopleMarks;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/people/repository/PeopleMarkRepository;",
            ">;)",
            "Lcn/everphoto/domain/people/usecase/GetPeopleMarks;"
        }
    .end annotation

    new-instance v1, Lcn/everphoto/domain/people/usecase/GetPeopleMarks;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/people/repository/PeopleMarkRepository;

    invoke-direct {v1, v0}, Lcn/everphoto/domain/people/usecase/GetPeopleMarks;-><init>(Lcn/everphoto/domain/people/repository/PeopleMarkRepository;)V

    return-object v1
.end method


# virtual methods
.method public get()Lcn/everphoto/domain/people/usecase/GetPeopleMarks;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/people/usecase/GetPeopleMarks_Factory;->peopleMarkRepositoryProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Lcn/everphoto/domain/people/usecase/GetPeopleMarks_Factory;->provideInstance(Ljavax/inject/Provider;)Lcn/everphoto/domain/people/usecase/GetPeopleMarks;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/domain/people/usecase/GetPeopleMarks_Factory;->get()Lcn/everphoto/domain/people/usecase/GetPeopleMarks;

    move-result-object v0

    return-object v0
.end method
