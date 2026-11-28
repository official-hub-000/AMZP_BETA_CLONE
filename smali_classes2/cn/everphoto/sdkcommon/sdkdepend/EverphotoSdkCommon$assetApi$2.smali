.class public final Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$assetApi$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;-><init>(Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcn/everphoto/sdkcommon/asset/model/SdkAssetStore;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$assetApi$2;->e:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcn/everphoto/sdkcommon/asset/model/SdkAssetStore;

    iget-object v0, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$assetApi$2;->e:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;

    iget-object v0, v0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    iget-object v0, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$assetApi$2;->e:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v1}, Lcn/everphoto/sdkcommon/asset/model/SdkAssetStore;-><init>(Lcn/everphoto/sdkcommon/di/SdkCommonComponent;)V

    iget-object v3, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$assetApi$2;->e:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcn/everphoto/sdkcommon/CommonSpaceProxy;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;->b(J)Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    move-result-object v0

    invoke-direct {v2, v0}, Lcn/everphoto/sdkcommon/CommonSpaceProxy;-><init>(Lcn/everphoto/sdkcommon/di/SdkCommonComponent;)V

    invoke-virtual {v2}, Lcn/everphoto/sdkcommon/CommonSpaceProxy;->a()V

    return-object v4
.end method
