.class public final Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideUploadConfigFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/backupdomain/entity/UploadConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final module:Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideUploadConfigFactory;->module:Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;

    return-void
.end method

.method public static create(Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;)Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideUploadConfigFactory;
    .locals 1

    new-instance v0, Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideUploadConfigFactory;

    invoke-direct {v0, p0}, Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideUploadConfigFactory;-><init>(Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;)V

    return-object v0
.end method

.method public static provideInstance(Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;)Lcn/everphoto/backupdomain/entity/UploadConfig;
    .locals 0

    invoke-static {p0}, Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideUploadConfigFactory;->proxyProvideUploadConfig(Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;)Lcn/everphoto/backupdomain/entity/UploadConfig;

    move-result-object p0

    return-object p0
.end method

.method public static proxyProvideUploadConfig(Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;)Lcn/everphoto/backupdomain/entity/UploadConfig;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/everphoto/utils/property/PropertyProxy;->d()Lcn/everphoto/utils/property/PropertyProxy;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcn/everphoto/utils/property/PropertyProxy;->e()Lcn/everphoto/utils/property/libra/LibraConfig;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcn/everphoto/backupdomain/entity/UploadConfig;

    invoke-virtual {p0}, Lcn/everphoto/utils/property/libra/LibraConfig;->l()I

    move-result v3

    invoke-virtual {p0}, Lcn/everphoto/utils/property/libra/LibraConfig;->k()I

    move-result v2

    iget-object v1, v1, Lcn/everphoto/utils/property/PropertyProxy;->a:Lcn/everphoto/utils/property/PropertyStore;

    sget-object v0, Lcn/everphoto/utils/property/Property;->y:Lcn/everphoto/utils/property/Property;

    invoke-virtual {v1, v0}, Lcn/everphoto/utils/property/PropertyStore;->b(Lcn/everphoto/utils/property/Property;)I

    move-result v1

    invoke-virtual {p0}, Lcn/everphoto/utils/property/libra/LibraConfig;->n()Z

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcn/everphoto/backupdomain/entity/UploadConfig;-><init>(IIIZ)V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v4, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v4
.end method


# virtual methods
.method public get()Lcn/everphoto/backupdomain/entity/UploadConfig;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideUploadConfigFactory;->module:Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;

    invoke-static {v0}, Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideUploadConfigFactory;->proxyProvideUploadConfig(Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;)Lcn/everphoto/backupdomain/entity/UploadConfig;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideUploadConfigFactory;->get()Lcn/everphoto/backupdomain/entity/UploadConfig;

    move-result-object v0

    return-object v0
.end method
