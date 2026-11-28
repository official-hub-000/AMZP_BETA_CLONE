.class public final Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideUploadHandlerFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/backupdomain/UploadHandler;",
        ">;"
    }
.end annotation


# instance fields
.field public final assetDriveEntryAdapterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/AssetDriveEntryAdapter;",
            ">;"
        }
    .end annotation
.end field

.field public final module:Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/AssetDriveEntryAdapter;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideUploadHandlerFactory;->module:Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;

    iput-object p2, p0, Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideUploadHandlerFactory;->assetDriveEntryAdapterProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;Ljavax/inject/Provider;)Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideUploadHandlerFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/AssetDriveEntryAdapter;",
            ">;)",
            "Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideUploadHandlerFactory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideUploadHandlerFactory;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideUploadHandlerFactory;-><init>(Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideInstance(Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;Ljavax/inject/Provider;)Lcn/everphoto/backupdomain/UploadHandler;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/AssetDriveEntryAdapter;",
            ">;)",
            "Lcn/everphoto/backupdomain/UploadHandler;"
        }
    .end annotation

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/backupdomain/AssetDriveEntryAdapter;

    invoke-static {p0, v0}, Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideUploadHandlerFactory;->proxyProvideUploadHandler(Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;Lcn/everphoto/backupdomain/AssetDriveEntryAdapter;)Lcn/everphoto/backupdomain/UploadHandler;

    move-result-object v0

    return-object v0
.end method

.method public static proxyProvideUploadHandler(Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;Lcn/everphoto/backupdomain/AssetDriveEntryAdapter;)Lcn/everphoto/backupdomain/UploadHandler;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcn/everphoto/drive/depend/CrossSpaceUploadHandler;

    invoke-direct {p0, p1}, Lcn/everphoto/drive/depend/CrossSpaceUploadHandler;-><init>(Lcn/everphoto/backupdomain/AssetDriveEntryAdapter;)V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public get()Lcn/everphoto/backupdomain/UploadHandler;
    .locals 2

    iget-object v1, p0, Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideUploadHandlerFactory;->module:Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideUploadHandlerFactory;->assetDriveEntryAdapterProvider:Ljavax/inject/Provider;

    invoke-static {v1, v0}, Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideUploadHandlerFactory;->provideInstance(Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;Ljavax/inject/Provider;)Lcn/everphoto/backupdomain/UploadHandler;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideUploadHandlerFactory;->get()Lcn/everphoto/backupdomain/UploadHandler;

    move-result-object v0

    return-object v0
.end method
