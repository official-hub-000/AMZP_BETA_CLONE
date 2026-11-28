.class public final Lcn/everphoto/drive/service/EntryQueryMgr_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/drive/service/EntryQueryMgr;",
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

.field public final folderEntryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/provider/EntryTargetProvider<",
            "Lcn/everphoto/drive/entity/FolderEntry;",
            ">;>;"
        }
    .end annotation
.end field

.field public final materialEntryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/provider/EntryTargetProvider<",
            "Lcn/everphoto/material/entity/MaterialEntry;",
            ">;>;"
        }
    .end annotation
.end field

.field public final packageEntryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/provider/EntryTargetProvider<",
            "Lcn/everphoto/pkg/entity/PackageEntry;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/provider/EntryTargetProvider<",
            "Lcn/everphoto/pkg/entity/PackageEntry;",
            ">;>;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/provider/EntryTargetProvider<",
            "Lcn/everphoto/material/entity/MaterialEntry;",
            ">;>;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/provider/EntryTargetProvider<",
            "Lcn/everphoto/drive/entity/FolderEntry;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/drive/service/EntryQueryMgr_Factory;->entryStoreProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/drive/service/EntryQueryMgr_Factory;->packageEntryProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcn/everphoto/drive/service/EntryQueryMgr_Factory;->materialEntryProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcn/everphoto/drive/service/EntryQueryMgr_Factory;->folderEntryProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/service/EntryQueryMgr_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/provider/EntryTargetProvider<",
            "Lcn/everphoto/pkg/entity/PackageEntry;",
            ">;>;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/provider/EntryTargetProvider<",
            "Lcn/everphoto/material/entity/MaterialEntry;",
            ">;>;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/provider/EntryTargetProvider<",
            "Lcn/everphoto/drive/entity/FolderEntry;",
            ">;>;)",
            "Lcn/everphoto/drive/service/EntryQueryMgr_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/drive/service/EntryQueryMgr_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcn/everphoto/drive/service/EntryQueryMgr_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newEntryQueryMgr(Lcn/everphoto/drive/service/EntryStore;Lcn/everphoto/drive/provider/EntryTargetProvider;Lcn/everphoto/drive/provider/EntryTargetProvider;Lcn/everphoto/drive/provider/EntryTargetProvider;)Lcn/everphoto/drive/service/EntryQueryMgr;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/drive/service/EntryStore;",
            "Lcn/everphoto/drive/provider/EntryTargetProvider<",
            "Lcn/everphoto/pkg/entity/PackageEntry;",
            ">;",
            "Lcn/everphoto/drive/provider/EntryTargetProvider<",
            "Lcn/everphoto/material/entity/MaterialEntry;",
            ">;",
            "Lcn/everphoto/drive/provider/EntryTargetProvider<",
            "Lcn/everphoto/drive/entity/FolderEntry;",
            ">;)",
            "Lcn/everphoto/drive/service/EntryQueryMgr;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/drive/service/EntryQueryMgr;

    invoke-direct {v0, p0, p1, p2, p3}, Lcn/everphoto/drive/service/EntryQueryMgr;-><init>(Lcn/everphoto/drive/service/EntryStore;Lcn/everphoto/drive/provider/EntryTargetProvider;Lcn/everphoto/drive/provider/EntryTargetProvider;Lcn/everphoto/drive/provider/EntryTargetProvider;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/service/EntryQueryMgr;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/provider/EntryTargetProvider<",
            "Lcn/everphoto/pkg/entity/PackageEntry;",
            ">;>;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/provider/EntryTargetProvider<",
            "Lcn/everphoto/material/entity/MaterialEntry;",
            ">;>;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/provider/EntryTargetProvider<",
            "Lcn/everphoto/drive/entity/FolderEntry;",
            ">;>;)",
            "Lcn/everphoto/drive/service/EntryQueryMgr;"
        }
    .end annotation

    new-instance v4, Lcn/everphoto/drive/service/EntryQueryMgr;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/everphoto/drive/service/EntryStore;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/drive/provider/EntryTargetProvider;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/drive/provider/EntryTargetProvider;

    invoke-interface {p3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/drive/provider/EntryTargetProvider;

    invoke-direct {v4, v3, v2, v1, v0}, Lcn/everphoto/drive/service/EntryQueryMgr;-><init>(Lcn/everphoto/drive/service/EntryStore;Lcn/everphoto/drive/provider/EntryTargetProvider;Lcn/everphoto/drive/provider/EntryTargetProvider;Lcn/everphoto/drive/provider/EntryTargetProvider;)V

    return-object v4
.end method


# virtual methods
.method public get()Lcn/everphoto/drive/service/EntryQueryMgr;
    .locals 4

    iget-object v3, p0, Lcn/everphoto/drive/service/EntryQueryMgr_Factory;->entryStoreProvider:Ljavax/inject/Provider;

    iget-object v2, p0, Lcn/everphoto/drive/service/EntryQueryMgr_Factory;->packageEntryProvider:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/drive/service/EntryQueryMgr_Factory;->materialEntryProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/drive/service/EntryQueryMgr_Factory;->folderEntryProvider:Ljavax/inject/Provider;

    invoke-static {v3, v2, v1, v0}, Lcn/everphoto/drive/service/EntryQueryMgr_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/service/EntryQueryMgr;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/drive/service/EntryQueryMgr_Factory;->get()Lcn/everphoto/drive/service/EntryQueryMgr;

    move-result-object v0

    return-object v0
.end method
