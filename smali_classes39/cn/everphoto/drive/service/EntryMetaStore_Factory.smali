.class public final Lcn/everphoto/drive/service/EntryMetaStore_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/drive/service/EntryMetaStore;",
        ">;"
    }
.end annotation


# instance fields
.field public final bizMetaRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/BizMetaRepository;",
            ">;"
        }
    .end annotation
.end field

.field public final directExtractMetaHandlerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/repository/DirectExtractMetaHandler;",
            ">;"
        }
    .end annotation
.end field

.field public final packageExtractedRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/PackageExtractedRepository;",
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
            "Lcn/everphoto/domain/core/repository/BizMetaRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/PackageExtractedRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/repository/DirectExtractMetaHandler;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/drive/service/EntryMetaStore_Factory;->bizMetaRepositoryProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/drive/service/EntryMetaStore_Factory;->packageExtractedRepositoryProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcn/everphoto/drive/service/EntryMetaStore_Factory;->directExtractMetaHandlerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/service/EntryMetaStore_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/BizMetaRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/PackageExtractedRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/repository/DirectExtractMetaHandler;",
            ">;)",
            "Lcn/everphoto/drive/service/EntryMetaStore_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/drive/service/EntryMetaStore_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcn/everphoto/drive/service/EntryMetaStore_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newEntryMetaStore(Lcn/everphoto/domain/core/repository/BizMetaRepository;Lcn/everphoto/domain/core/repository/PackageExtractedRepository;Lcn/everphoto/drive/repository/DirectExtractMetaHandler;)Lcn/everphoto/drive/service/EntryMetaStore;
    .locals 1

    new-instance v0, Lcn/everphoto/drive/service/EntryMetaStore;

    invoke-direct {v0, p0, p1, p2}, Lcn/everphoto/drive/service/EntryMetaStore;-><init>(Lcn/everphoto/domain/core/repository/BizMetaRepository;Lcn/everphoto/domain/core/repository/PackageExtractedRepository;Lcn/everphoto/drive/repository/DirectExtractMetaHandler;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/service/EntryMetaStore;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/BizMetaRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/PackageExtractedRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/repository/DirectExtractMetaHandler;",
            ">;)",
            "Lcn/everphoto/drive/service/EntryMetaStore;"
        }
    .end annotation

    new-instance v3, Lcn/everphoto/drive/service/EntryMetaStore;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/domain/core/repository/BizMetaRepository;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/domain/core/repository/PackageExtractedRepository;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/drive/repository/DirectExtractMetaHandler;

    invoke-direct {v3, v2, v1, v0}, Lcn/everphoto/drive/service/EntryMetaStore;-><init>(Lcn/everphoto/domain/core/repository/BizMetaRepository;Lcn/everphoto/domain/core/repository/PackageExtractedRepository;Lcn/everphoto/drive/repository/DirectExtractMetaHandler;)V

    return-object v3
.end method


# virtual methods
.method public get()Lcn/everphoto/drive/service/EntryMetaStore;
    .locals 3

    iget-object v2, p0, Lcn/everphoto/drive/service/EntryMetaStore_Factory;->bizMetaRepositoryProvider:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/drive/service/EntryMetaStore_Factory;->packageExtractedRepositoryProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/drive/service/EntryMetaStore_Factory;->directExtractMetaHandlerProvider:Ljavax/inject/Provider;

    invoke-static {v2, v1, v0}, Lcn/everphoto/drive/service/EntryMetaStore_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/service/EntryMetaStore;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/drive/service/EntryMetaStore_Factory;->get()Lcn/everphoto/drive/service/EntryMetaStore;

    move-result-object v0

    return-object v0
.end method
