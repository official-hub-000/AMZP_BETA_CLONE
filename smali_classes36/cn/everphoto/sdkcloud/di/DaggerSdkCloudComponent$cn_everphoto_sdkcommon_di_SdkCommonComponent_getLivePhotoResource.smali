.class public Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_getLivePhotoResource;
.super Ljava/lang/Object;

# interfaces
.implements Ljavax/inject/Provider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "cn_everphoto_sdkcommon_di_SdkCommonComponent_getLivePhotoResource"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljavax/inject/Provider<",
        "Lcn/everphoto/domain/core/usecase/GetLivePhotoResource;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcn/everphoto/sdkcommon/di/SdkCommonComponent;


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcommon/di/SdkCommonComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_getLivePhotoResource;->a:Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_getLivePhotoResource;->a:Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcommon/di/SdkCommonComponent;->i()Lcn/everphoto/domain/core/usecase/GetLivePhotoResource;

    move-result-object v1

    const-string v0, "Cannot return null from a non-@Nullable component method"

    invoke-static {v1, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v1
.end method
