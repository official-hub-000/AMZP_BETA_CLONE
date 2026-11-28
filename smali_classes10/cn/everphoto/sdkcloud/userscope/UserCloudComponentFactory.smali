.class public final Lcn/everphoto/sdkcloud/userscope/UserCloudComponentFactory;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$Builder;

    invoke-direct {v1}, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$Builder;-><init>()V

    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, v1, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$Builder;->b:Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;

    iget-object v0, v1, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$Builder;->a:Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;

    if-nez v0, :cond_0

    new-instance v0, Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;

    invoke-direct {v0}, Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;-><init>()V

    iput-object v0, v1, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$Builder;->a:Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;

    :cond_0
    iget-object v0, v1, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$Builder;->b:Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;

    if-eqz v0, :cond_1

    new-instance v0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;

    invoke-direct {v0, v1}, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;-><init>(Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$Builder;)V

    iput-object v0, p0, Lcn/everphoto/sdkcloud/userscope/UserCloudComponentFactory;->a:Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;

    return-void

    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v0, Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " must be set"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
