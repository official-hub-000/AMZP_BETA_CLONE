.class public final Lcn/everphoto/drive/usecase/UpsertEntryAndGet_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/drive/usecase/UpsertEntryAndGet;",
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

.field public final getEcEntryByIdProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/usecase/GetEcEntryById;",
            ">;"
        }
    .end annotation
.end field

.field public final queryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/usecase/GetEcEntryByQuery;",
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
            "Lcn/everphoto/drive/service/EntryStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/usecase/GetEcEntryByQuery;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/usecase/GetEcEntryById;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/drive/usecase/UpsertEntryAndGet_Factory;->entryStoreProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/drive/usecase/UpsertEntryAndGet_Factory;->queryProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcn/everphoto/drive/usecase/UpsertEntryAndGet_Factory;->getEcEntryByIdProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/usecase/UpsertEntryAndGet_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/usecase/GetEcEntryByQuery;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/usecase/GetEcEntryById;",
            ">;)",
            "Lcn/everphoto/drive/usecase/UpsertEntryAndGet_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/drive/usecase/UpsertEntryAndGet_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcn/everphoto/drive/usecase/UpsertEntryAndGet_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newUpsertEntryAndGet(Lcn/everphoto/drive/service/EntryStore;Lcn/everphoto/drive/usecase/GetEcEntryByQuery;Lcn/everphoto/drive/usecase/GetEcEntryById;)Lcn/everphoto/drive/usecase/UpsertEntryAndGet;
    .locals 1

    new-instance v0, Lcn/everphoto/drive/usecase/UpsertEntryAndGet;

    invoke-direct {v0, p0, p1, p2}, Lcn/everphoto/drive/usecase/UpsertEntryAndGet;-><init>(Lcn/everphoto/drive/service/EntryStore;Lcn/everphoto/drive/usecase/GetEcEntryByQuery;Lcn/everphoto/drive/usecase/GetEcEntryById;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/usecase/UpsertEntryAndGet;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/usecase/GetEcEntryByQuery;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/usecase/GetEcEntryById;",
            ">;)",
            "Lcn/everphoto/drive/usecase/UpsertEntryAndGet;"
        }
    .end annotation

    new-instance v3, Lcn/everphoto/drive/usecase/UpsertEntryAndGet;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/drive/service/EntryStore;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/drive/usecase/GetEcEntryByQuery;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/drive/usecase/GetEcEntryById;

    invoke-direct {v3, v2, v1, v0}, Lcn/everphoto/drive/usecase/UpsertEntryAndGet;-><init>(Lcn/everphoto/drive/service/EntryStore;Lcn/everphoto/drive/usecase/GetEcEntryByQuery;Lcn/everphoto/drive/usecase/GetEcEntryById;)V

    return-object v3
.end method


# virtual methods
.method public get()Lcn/everphoto/drive/usecase/UpsertEntryAndGet;
    .locals 3

    iget-object v2, p0, Lcn/everphoto/drive/usecase/UpsertEntryAndGet_Factory;->entryStoreProvider:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/drive/usecase/UpsertEntryAndGet_Factory;->queryProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/drive/usecase/UpsertEntryAndGet_Factory;->getEcEntryByIdProvider:Ljavax/inject/Provider;

    invoke-static {v2, v1, v0}, Lcn/everphoto/drive/usecase/UpsertEntryAndGet_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/usecase/UpsertEntryAndGet;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/drive/usecase/UpsertEntryAndGet_Factory;->get()Lcn/everphoto/drive/usecase/UpsertEntryAndGet;

    move-result-object v0

    return-object v0
.end method
