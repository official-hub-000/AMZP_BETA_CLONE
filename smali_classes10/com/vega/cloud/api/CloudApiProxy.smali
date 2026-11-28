.class public final Lcom/vega/cloud/api/CloudApiProxy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/api/CloudApis;


# instance fields
.field public final a:J

.field public final b:Lcn/everphoto/sdkcloud/SpaceApis;


# direct methods
.method public constructor <init>(JLcn/everphoto/sdkcloud/SpaceProxy;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/cloud/api/CloudApiProxy;->a:J

    iput-object p3, p0, Lcom/vega/cloud/api/CloudApiProxy;->b:Lcn/everphoto/sdkcloud/SpaceApis;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/cloud/api/CloudFileApiImpl;
    .locals 4

    new-instance v3, Lcom/vega/cloud/api/CloudFileApiImpl;

    iget-wide v1, p0, Lcom/vega/cloud/api/CloudApiProxy;->a:J

    iget-object v0, p0, Lcom/vega/cloud/api/CloudApiProxy;->b:Lcn/everphoto/sdkcloud/SpaceApis;

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/cloud/api/CloudFileApiImpl;-><init>(JLcn/everphoto/sdkcloud/SpaceApis;)V

    return-object v3
.end method

.method public final b()Lcom/vega/cloud/api/CloudFolderApiImpl;
    .locals 2

    new-instance v1, Lcom/vega/cloud/api/CloudFolderApiImpl;

    iget-object v0, p0, Lcom/vega/cloud/api/CloudApiProxy;->b:Lcn/everphoto/sdkcloud/SpaceApis;

    invoke-direct {v1, v0}, Lcom/vega/cloud/api/CloudFolderApiImpl;-><init>(Lcn/everphoto/sdkcloud/SpaceApis;)V

    return-object v1
.end method

.method public final c()Lcom/vega/cloud/api/CloudMaterialApiImpl;
    .locals 4

    new-instance v3, Lcom/vega/cloud/api/CloudMaterialApiImpl;

    iget-wide v1, p0, Lcom/vega/cloud/api/CloudApiProxy;->a:J

    iget-object v0, p0, Lcom/vega/cloud/api/CloudApiProxy;->b:Lcn/everphoto/sdkcloud/SpaceApis;

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/cloud/api/CloudMaterialApiImpl;-><init>(JLcn/everphoto/sdkcloud/SpaceApis;)V

    return-object v3
.end method

.method public final d()Lcom/vega/cloud/api/CloudPackageApiImpl;
    .locals 4

    new-instance v3, Lcom/vega/cloud/api/CloudPackageApiImpl;

    iget-wide v1, p0, Lcom/vega/cloud/api/CloudApiProxy;->a:J

    iget-object v0, p0, Lcom/vega/cloud/api/CloudApiProxy;->b:Lcn/everphoto/sdkcloud/SpaceApis;

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/cloud/api/CloudPackageApiImpl;-><init>(JLcn/everphoto/sdkcloud/SpaceApis;)V

    return-object v3
.end method

.method public final e()Lcn/everphoto/sdkcloud/UserApi;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/api/CloudApiProxy;->b:Lcn/everphoto/sdkcloud/SpaceApis;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/SpaceApis;->b()Lcn/everphoto/sdkcloud/UserApi;

    move-result-object v0

    return-object v0
.end method
