.class public final Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideUploadMaterialEntryAdapterFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/material/UploadMaterialEntryAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final crossSpaceCreateMaterialProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/material/usecase/CrossSpaceCreateMaterial;",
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
            "Lcn/everphoto/material/usecase/CrossSpaceCreateMaterial;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideUploadMaterialEntryAdapterFactory;->module:Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;

    iput-object p2, p0, Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideUploadMaterialEntryAdapterFactory;->crossSpaceCreateMaterialProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;Ljavax/inject/Provider;)Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideUploadMaterialEntryAdapterFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/material/usecase/CrossSpaceCreateMaterial;",
            ">;)",
            "Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideUploadMaterialEntryAdapterFactory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideUploadMaterialEntryAdapterFactory;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideUploadMaterialEntryAdapterFactory;-><init>(Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideInstance(Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;Ljavax/inject/Provider;)Lcn/everphoto/material/UploadMaterialEntryAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/material/usecase/CrossSpaceCreateMaterial;",
            ">;)",
            "Lcn/everphoto/material/UploadMaterialEntryAdapter;"
        }
    .end annotation

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/material/usecase/CrossSpaceCreateMaterial;

    invoke-static {p0, v0}, Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideUploadMaterialEntryAdapterFactory;->proxyProvideUploadMaterialEntryAdapter(Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;Lcn/everphoto/material/usecase/CrossSpaceCreateMaterial;)Lcn/everphoto/material/UploadMaterialEntryAdapter;

    move-result-object v0

    return-object v0
.end method

.method public static proxyProvideUploadMaterialEntryAdapter(Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;Lcn/everphoto/material/usecase/CrossSpaceCreateMaterial;)Lcn/everphoto/material/UploadMaterialEntryAdapter;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcn/everphoto/drive/depend/CrossSpaceEntryAdapterImpl;

    invoke-direct {p0, p1}, Lcn/everphoto/drive/depend/CrossSpaceEntryAdapterImpl;-><init>(Lcn/everphoto/material/usecase/CrossSpaceCreateMaterial;)V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public get()Lcn/everphoto/material/UploadMaterialEntryAdapter;
    .locals 2

    iget-object v1, p0, Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideUploadMaterialEntryAdapterFactory;->module:Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideUploadMaterialEntryAdapterFactory;->crossSpaceCreateMaterialProvider:Ljavax/inject/Provider;

    invoke-static {v1, v0}, Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideUploadMaterialEntryAdapterFactory;->provideInstance(Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;Ljavax/inject/Provider;)Lcn/everphoto/material/UploadMaterialEntryAdapter;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideUploadMaterialEntryAdapterFactory;->get()Lcn/everphoto/material/UploadMaterialEntryAdapter;

    move-result-object v0

    return-object v0
.end method
