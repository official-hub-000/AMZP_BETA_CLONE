.class public final Lcn/everphoto/sdkcommon/userscope/UserCommonComponentFactory;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent;


# direct methods
.method public constructor <init>(Lcn/everphoto/domain/di/UserContext;Lcn/everphoto/user/domain/provider/SessionTokenProvider;Lcn/everphoto/user/domain/provider/HostDataProvider;Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent$Builder;

    invoke-direct {v1}, Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent$Builder;-><init>()V

    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, v1, Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent$Builder;->d:Lcn/everphoto/domain/di/UserContext;

    invoke-static {p2}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, v1, Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent$Builder;->e:Lcn/everphoto/user/domain/provider/SessionTokenProvider;

    invoke-static {p3}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, v1, Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent$Builder;->f:Lcn/everphoto/user/domain/provider/HostDataProvider;

    invoke-static {p4}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p4, v1, Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent$Builder;->g:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;

    iget-object v0, v1, Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent$Builder;->a:Lcn/everphoto/sdkcommon/userscope/CrossSpaceDataCenterModule;

    if-nez v0, :cond_0

    new-instance v0, Lcn/everphoto/sdkcommon/userscope/CrossSpaceDataCenterModule;

    invoke-direct {v0}, Lcn/everphoto/sdkcommon/userscope/CrossSpaceDataCenterModule;-><init>()V

    iput-object v0, v1, Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent$Builder;->a:Lcn/everphoto/sdkcommon/userscope/CrossSpaceDataCenterModule;

    :cond_0
    iget-object v0, v1, Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent$Builder;->b:Lcn/everphoto/sdkcommon/userscope/UserCommonRepositoryModule;

    if-nez v0, :cond_1

    new-instance v0, Lcn/everphoto/sdkcommon/userscope/UserCommonRepositoryModule;

    invoke-direct {v0}, Lcn/everphoto/sdkcommon/userscope/UserCommonRepositoryModule;-><init>()V

    iput-object v0, v1, Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent$Builder;->b:Lcn/everphoto/sdkcommon/userscope/UserCommonRepositoryModule;

    :cond_1
    iget-object v0, v1, Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent$Builder;->c:Lcn/everphoto/repository/persistent/UserDatabaseModule;

    if-nez v0, :cond_2

    new-instance v0, Lcn/everphoto/repository/persistent/UserDatabaseModule;

    invoke-direct {v0}, Lcn/everphoto/repository/persistent/UserDatabaseModule;-><init>()V

    iput-object v0, v1, Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent$Builder;->c:Lcn/everphoto/repository/persistent/UserDatabaseModule;

    :cond_2
    iget-object v0, v1, Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent$Builder;->d:Lcn/everphoto/domain/di/UserContext;

    const-string v3, " must be set"

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent$Builder;->e:Lcn/everphoto/user/domain/provider/SessionTokenProvider;

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent$Builder;->f:Lcn/everphoto/user/domain/provider/HostDataProvider;

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent$Builder;->g:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;

    if-eqz v0, :cond_3

    new-instance v0, Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent;

    invoke-direct {v0, v1}, Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent;-><init>(Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent$Builder;)V

    iput-object v0, p0, Lcn/everphoto/sdkcommon/userscope/UserCommonComponentFactory;->a:Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent;

    return-void

    :cond_3
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v0, Lcn/everphoto/user/domain/provider/HostDataProvider;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v0, Lcn/everphoto/user/domain/provider/SessionTokenProvider;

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

    const-class v0, Lcn/everphoto/domain/di/UserContext;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
