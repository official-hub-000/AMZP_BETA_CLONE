.class public final Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent$Builder;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/sdkcommon/di/SdkCommonComponent$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:Lcn/everphoto/repository/persistent/SpaceDatabaseModule;

.field public b:Lcn/everphoto/core/repoimpl/CoreRepositoryModule;

.field public c:Lcn/everphoto/repository/persistent/AppDatabaseModule;

.field public d:Lcn/everphoto/core/repoimpl/CoreRepositoryAppModule;

.field public e:Lcn/everphoto/network/repository/ApiClientModule;

.field public f:Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule;

.field public g:Lcn/everphoto/sdkcommon/di/SpaceCommonModule;

.field public h:Lcn/everphoto/repository/persistent/UserDatabaseModule;

.field public i:Lcn/everphoto/network/HostData;

.field public j:Lcn/everphoto/domain/di/SpaceContext;

.field public k:Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;
    .locals 4

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent$Builder;->a:Lcn/everphoto/repository/persistent/SpaceDatabaseModule;

    if-nez v0, :cond_0

    new-instance v0, Lcn/everphoto/repository/persistent/SpaceDatabaseModule;

    invoke-direct {v0}, Lcn/everphoto/repository/persistent/SpaceDatabaseModule;-><init>()V

    iput-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent$Builder;->a:Lcn/everphoto/repository/persistent/SpaceDatabaseModule;

    :cond_0
    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent$Builder;->b:Lcn/everphoto/core/repoimpl/CoreRepositoryModule;

    if-nez v0, :cond_1

    new-instance v0, Lcn/everphoto/core/repoimpl/CoreRepositoryModule;

    invoke-direct {v0}, Lcn/everphoto/core/repoimpl/CoreRepositoryModule;-><init>()V

    iput-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent$Builder;->b:Lcn/everphoto/core/repoimpl/CoreRepositoryModule;

    :cond_1
    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent$Builder;->c:Lcn/everphoto/repository/persistent/AppDatabaseModule;

    if-nez v0, :cond_2

    new-instance v0, Lcn/everphoto/repository/persistent/AppDatabaseModule;

    invoke-direct {v0}, Lcn/everphoto/repository/persistent/AppDatabaseModule;-><init>()V

    iput-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent$Builder;->c:Lcn/everphoto/repository/persistent/AppDatabaseModule;

    :cond_2
    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent$Builder;->d:Lcn/everphoto/core/repoimpl/CoreRepositoryAppModule;

    if-nez v0, :cond_3

    new-instance v0, Lcn/everphoto/core/repoimpl/CoreRepositoryAppModule;

    invoke-direct {v0}, Lcn/everphoto/core/repoimpl/CoreRepositoryAppModule;-><init>()V

    iput-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent$Builder;->d:Lcn/everphoto/core/repoimpl/CoreRepositoryAppModule;

    :cond_3
    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent$Builder;->e:Lcn/everphoto/network/repository/ApiClientModule;

    if-nez v0, :cond_4

    new-instance v0, Lcn/everphoto/network/repository/ApiClientModule;

    invoke-direct {v0}, Lcn/everphoto/network/repository/ApiClientModule;-><init>()V

    iput-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent$Builder;->e:Lcn/everphoto/network/repository/ApiClientModule;

    :cond_4
    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent$Builder;->f:Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule;

    if-nez v0, :cond_5

    new-instance v0, Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule;

    invoke-direct {v0}, Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule;-><init>()V

    iput-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent$Builder;->f:Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule;

    :cond_5
    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent$Builder;->g:Lcn/everphoto/sdkcommon/di/SpaceCommonModule;

    if-nez v0, :cond_6

    new-instance v0, Lcn/everphoto/sdkcommon/di/SpaceCommonModule;

    invoke-direct {v0}, Lcn/everphoto/sdkcommon/di/SpaceCommonModule;-><init>()V

    iput-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent$Builder;->g:Lcn/everphoto/sdkcommon/di/SpaceCommonModule;

    :cond_6
    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent$Builder;->h:Lcn/everphoto/repository/persistent/UserDatabaseModule;

    if-nez v0, :cond_7

    new-instance v0, Lcn/everphoto/repository/persistent/UserDatabaseModule;

    invoke-direct {v0}, Lcn/everphoto/repository/persistent/UserDatabaseModule;-><init>()V

    iput-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent$Builder;->h:Lcn/everphoto/repository/persistent/UserDatabaseModule;

    :cond_7
    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent$Builder;->i:Lcn/everphoto/network/HostData;

    const-string v3, " must be set"

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent$Builder;->j:Lcn/everphoto/domain/di/SpaceContext;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent$Builder;->k:Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;

    if-eqz v0, :cond_8

    new-instance v0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;

    invoke-direct {v0, p0}, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;-><init>(Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent$Builder;)V

    return-object v0

    :cond_8
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v0, Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_9
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v0, Lcn/everphoto/domain/di/SpaceContext;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_a
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v0, Lcn/everphoto/network/HostData;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
