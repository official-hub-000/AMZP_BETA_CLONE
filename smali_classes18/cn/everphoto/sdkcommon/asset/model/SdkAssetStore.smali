.class public final Lcn/everphoto/sdkcommon/asset/model/SdkAssetStore;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/sdkcommon/asset/SdkAssetStoreApi;


# instance fields
.field public final a:Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

.field public final b:Lcn/everphoto/sdkcommon/sdkdepend/SdkCvInterface;


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcommon/di/SdkCommonComponent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/sdkcommon/asset/model/SdkAssetStore;->a:Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/everphoto/sdkcommon/asset/model/SdkAssetStore;->b:Lcn/everphoto/sdkcommon/sdkdepend/SdkCvInterface;

    invoke-interface {p1}, Lcn/everphoto/sdkcommon/di/SdkCommonComponent;->o()Lcn/everphoto/domain/di/SpaceContext;

    return-void
.end method
