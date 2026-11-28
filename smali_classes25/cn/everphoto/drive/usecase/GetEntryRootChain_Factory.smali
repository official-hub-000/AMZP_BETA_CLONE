.class public final Lcn/everphoto/drive/usecase/GetEntryRootChain_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/drive/usecase/GetEntryRootChain;",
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


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/provider/EntryTargetProvider<",
            "Lcn/everphoto/drive/entity/FolderEntry;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/drive/usecase/GetEntryRootChain_Factory;->entryStoreProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/drive/usecase/GetEntryRootChain_Factory;->folderEntryProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/usecase/GetEntryRootChain_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/provider/EntryTargetProvider<",
            "Lcn/everphoto/drive/entity/FolderEntry;",
            ">;>;)",
            "Lcn/everphoto/drive/usecase/GetEntryRootChain_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/drive/usecase/GetEntryRootChain_Factory;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/drive/usecase/GetEntryRootChain_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newGetEntryRootChain(Lcn/everphoto/drive/service/EntryStore;Lcn/everphoto/drive/provider/EntryTargetProvider;)Lcn/everphoto/drive/usecase/GetEntryRootChain;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/drive/service/EntryStore;",
            "Lcn/everphoto/drive/provider/EntryTargetProvider<",
            "Lcn/everphoto/drive/entity/FolderEntry;",
            ">;)",
            "Lcn/everphoto/drive/usecase/GetEntryRootChain;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/drive/usecase/GetEntryRootChain;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/drive/usecase/GetEntryRootChain;-><init>(Lcn/everphoto/drive/service/EntryStore;Lcn/everphoto/drive/provider/EntryTargetProvider;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/usecase/GetEntryRootChain;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/provider/EntryTargetProvider<",
            "Lcn/everphoto/drive/entity/FolderEntry;",
            ">;>;)",
            "Lcn/everphoto/drive/usecase/GetEntryRootChain;"
        }
    .end annotation

    new-instance v2, Lcn/everphoto/drive/usecase/GetEntryRootChain;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/drive/service/EntryStore;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/drive/provider/EntryTargetProvider;

    invoke-direct {v2, v1, v0}, Lcn/everphoto/drive/usecase/GetEntryRootChain;-><init>(Lcn/everphoto/drive/service/EntryStore;Lcn/everphoto/drive/provider/EntryTargetProvider;)V

    return-object v2
.end method


# virtual methods
.method public get()Lcn/everphoto/drive/usecase/GetEntryRootChain;
    .locals 2

    iget-object v1, p0, Lcn/everphoto/drive/usecase/GetEntryRootChain_Factory;->entryStoreProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/drive/usecase/GetEntryRootChain_Factory;->folderEntryProvider:Ljavax/inject/Provider;

    invoke-static {v1, v0}, Lcn/everphoto/drive/usecase/GetEntryRootChain_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/usecase/GetEntryRootChain;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/drive/usecase/GetEntryRootChain_Factory;->get()Lcn/everphoto/drive/usecase/GetEntryRootChain;

    move-result-object v0

    return-object v0
.end method
