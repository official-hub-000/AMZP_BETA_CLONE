.class public final Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/sdkcloud/di/SdkCloudComponent$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:Lcn/everphoto/pkg/repository/PkgRepositoryModule;

.field public b:Lcn/everphoto/drive/repository/DriveRepositoryModule;

.field public c:Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule;

.field public d:Lcn/everphoto/sdkcloud/di/SpaceCloudModule;

.field public e:Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule;

.field public f:Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

.field public g:Lcn/everphoto/sdkcloud/userscope/UserCloudComponent;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;
    .locals 4

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;->a:Lcn/everphoto/pkg/repository/PkgRepositoryModule;

    if-nez v0, :cond_0

    new-instance v0, Lcn/everphoto/pkg/repository/PkgRepositoryModule;

    invoke-direct {v0}, Lcn/everphoto/pkg/repository/PkgRepositoryModule;-><init>()V

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;->a:Lcn/everphoto/pkg/repository/PkgRepositoryModule;

    :cond_0
    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;->b:Lcn/everphoto/drive/repository/DriveRepositoryModule;

    if-nez v0, :cond_1

    new-instance v0, Lcn/everphoto/drive/repository/DriveRepositoryModule;

    invoke-direct {v0}, Lcn/everphoto/drive/repository/DriveRepositoryModule;-><init>()V

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;->b:Lcn/everphoto/drive/repository/DriveRepositoryModule;

    :cond_1
    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;->c:Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule;

    if-nez v0, :cond_2

    new-instance v0, Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule;

    invoke-direct {v0}, Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule;-><init>()V

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;->c:Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule;

    :cond_2
    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;->d:Lcn/everphoto/sdkcloud/di/SpaceCloudModule;

    if-nez v0, :cond_3

    new-instance v0, Lcn/everphoto/sdkcloud/di/SpaceCloudModule;

    invoke-direct {v0}, Lcn/everphoto/sdkcloud/di/SpaceCloudModule;-><init>()V

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;->d:Lcn/everphoto/sdkcloud/di/SpaceCloudModule;

    :cond_3
    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;->e:Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule;

    if-nez v0, :cond_4

    new-instance v0, Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule;

    invoke-direct {v0}, Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule;-><init>()V

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;->e:Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule;

    :cond_4
    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;->f:Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    const-string v3, " must be set"

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;->g:Lcn/everphoto/sdkcloud/userscope/UserCloudComponent;

    if-eqz v0, :cond_5

    new-instance v0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;

    invoke-direct {v0, p0}, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;-><init>(Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;)V

    return-object v0

    :cond_5
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v0, Lcn/everphoto/sdkcloud/userscope/UserCloudComponent;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v0, Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
