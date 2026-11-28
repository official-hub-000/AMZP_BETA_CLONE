.class public final Lcn/everphoto/drive/usecase/MoveEntry_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/drive/usecase/MoveEntry;",
        ">;"
    }
.end annotation


# instance fields
.field public final apiRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/repository/DriveApiRepository;",
            ">;"
        }
    .end annotation
.end field

.field public final checkEntryNestedCountProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/usecase/CheckEntryNestedCount;",
            ">;"
        }
    .end annotation
.end field

.field public final entryStoreProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryStore;",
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
            "Lcn/everphoto/drive/repository/DriveApiRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/usecase/CheckEntryNestedCount;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/drive/usecase/MoveEntry_Factory;->apiRepositoryProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/drive/usecase/MoveEntry_Factory;->entryStoreProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcn/everphoto/drive/usecase/MoveEntry_Factory;->checkEntryNestedCountProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/usecase/MoveEntry_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/repository/DriveApiRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/usecase/CheckEntryNestedCount;",
            ">;)",
            "Lcn/everphoto/drive/usecase/MoveEntry_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/drive/usecase/MoveEntry_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcn/everphoto/drive/usecase/MoveEntry_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newMoveEntry(Lcn/everphoto/drive/repository/DriveApiRepository;Lcn/everphoto/drive/service/EntryStore;Lcn/everphoto/drive/usecase/CheckEntryNestedCount;)Lcn/everphoto/drive/usecase/MoveEntry;
    .locals 1

    new-instance v0, Lcn/everphoto/drive/usecase/MoveEntry;

    invoke-direct {v0, p0, p1, p2}, Lcn/everphoto/drive/usecase/MoveEntry;-><init>(Lcn/everphoto/drive/repository/DriveApiRepository;Lcn/everphoto/drive/service/EntryStore;Lcn/everphoto/drive/usecase/CheckEntryNestedCount;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/usecase/MoveEntry;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/repository/DriveApiRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/usecase/CheckEntryNestedCount;",
            ">;)",
            "Lcn/everphoto/drive/usecase/MoveEntry;"
        }
    .end annotation

    new-instance v3, Lcn/everphoto/drive/usecase/MoveEntry;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/drive/repository/DriveApiRepository;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/drive/service/EntryStore;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/drive/usecase/CheckEntryNestedCount;

    invoke-direct {v3, v2, v1, v0}, Lcn/everphoto/drive/usecase/MoveEntry;-><init>(Lcn/everphoto/drive/repository/DriveApiRepository;Lcn/everphoto/drive/service/EntryStore;Lcn/everphoto/drive/usecase/CheckEntryNestedCount;)V

    return-object v3
.end method


# virtual methods
.method public get()Lcn/everphoto/drive/usecase/MoveEntry;
    .locals 3

    iget-object v2, p0, Lcn/everphoto/drive/usecase/MoveEntry_Factory;->apiRepositoryProvider:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/drive/usecase/MoveEntry_Factory;->entryStoreProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/drive/usecase/MoveEntry_Factory;->checkEntryNestedCountProvider:Ljavax/inject/Provider;

    invoke-static {v2, v1, v0}, Lcn/everphoto/drive/usecase/MoveEntry_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/usecase/MoveEntry;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/drive/usecase/MoveEntry_Factory;->get()Lcn/everphoto/drive/usecase/MoveEntry;

    move-result-object v0

    return-object v0
.end method
