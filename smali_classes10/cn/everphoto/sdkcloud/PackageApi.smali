.class public final Lcn/everphoto/sdkcloud/PackageApi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

.field public final b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcommon/di/SdkCommonComponent;Lcn/everphoto/sdkcloud/di/SdkCloudComponent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/sdkcloud/PackageApi;->a:Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    iput-object p2, p0, Lcn/everphoto/sdkcloud/PackageApi;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    return-void
.end method
