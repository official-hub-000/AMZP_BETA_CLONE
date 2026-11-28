.class public final Lcn/everphoto/drive/repository/DriveRepositoryModule_BindPkgEntryAdapterFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/pkg/PkgEntryAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final entryQueryMgrProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryQueryMgr;",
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

.field public final module:Lcn/everphoto/drive/repository/DriveRepositoryModule;


# direct methods
.method public constructor <init>(Lcn/everphoto/drive/repository/DriveRepositoryModule;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/drive/repository/DriveRepositoryModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryQueryMgr;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindPkgEntryAdapterFactory;->module:Lcn/everphoto/drive/repository/DriveRepositoryModule;

    iput-object p2, p0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindPkgEntryAdapterFactory;->entryStoreProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindPkgEntryAdapterFactory;->entryQueryMgrProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Lcn/everphoto/drive/repository/DriveRepositoryModule;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/repository/DriveRepositoryModule_BindPkgEntryAdapterFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/drive/repository/DriveRepositoryModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryQueryMgr;",
            ">;)",
            "Lcn/everphoto/drive/repository/DriveRepositoryModule_BindPkgEntryAdapterFactory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindPkgEntryAdapterFactory;

    invoke-direct {v0, p0, p1, p2}, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindPkgEntryAdapterFactory;-><init>(Lcn/everphoto/drive/repository/DriveRepositoryModule;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideInstance(Lcn/everphoto/drive/repository/DriveRepositoryModule;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/pkg/PkgEntryAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/drive/repository/DriveRepositoryModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryQueryMgr;",
            ">;)",
            "Lcn/everphoto/pkg/PkgEntryAdapter;"
        }
    .end annotation

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/drive/service/EntryStore;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/drive/service/EntryQueryMgr;

    invoke-static {p0, v1, v0}, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindPkgEntryAdapterFactory;->proxyBindPkgEntryAdapter(Lcn/everphoto/drive/repository/DriveRepositoryModule;Lcn/everphoto/drive/service/EntryStore;Lcn/everphoto/drive/service/EntryQueryMgr;)Lcn/everphoto/pkg/PkgEntryAdapter;

    move-result-object v0

    return-object v0
.end method

.method public static proxyBindPkgEntryAdapter(Lcn/everphoto/drive/repository/DriveRepositoryModule;Lcn/everphoto/drive/service/EntryStore;Lcn/everphoto/drive/service/EntryQueryMgr;)Lcn/everphoto/pkg/PkgEntryAdapter;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcn/everphoto/drive/depend/PackageEntryAdapterImpl;

    invoke-direct {p0, p1, p2}, Lcn/everphoto/drive/depend/PackageEntryAdapterImpl;-><init>(Lcn/everphoto/drive/service/EntryStore;Lcn/everphoto/drive/service/EntryQueryMgr;)V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public get()Lcn/everphoto/pkg/PkgEntryAdapter;
    .locals 3

    iget-object v2, p0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindPkgEntryAdapterFactory;->module:Lcn/everphoto/drive/repository/DriveRepositoryModule;

    iget-object v1, p0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindPkgEntryAdapterFactory;->entryStoreProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindPkgEntryAdapterFactory;->entryQueryMgrProvider:Ljavax/inject/Provider;

    invoke-static {v2, v1, v0}, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindPkgEntryAdapterFactory;->provideInstance(Lcn/everphoto/drive/repository/DriveRepositoryModule;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/pkg/PkgEntryAdapter;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindPkgEntryAdapterFactory;->get()Lcn/everphoto/pkg/PkgEntryAdapter;

    move-result-object v0

    return-object v0
.end method
