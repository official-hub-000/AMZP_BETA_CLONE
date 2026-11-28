.class public Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;
.super Ljava/lang/Object;


# instance fields
.field public access:Ljava/lang/String;

.field public appId:Ljava/lang/String;

.field public appName:Ljava/lang/String;

.field public channel:Ljava/lang/String;

.field public count:I

.field public deviceBrand:Ljava/lang/String;

.field public deviceId:Ljava/lang/String;

.field public devicePlatform:Ljava/lang/String;

.field public deviceType:Ljava/lang/String;

.field public gaid:Ljava/lang/String;

.field public installId:Ljava/lang/String;

.field public language:Ljava/lang/String;

.field public final mLoadTime:Lcom/bytedance/sdk/ttadn/ad;

.field public final mRequestId:Ljava/lang/String;

.field public mccMnc:Ljava/lang/String;

.field public osVersion:Ljava/lang/String;

.field public region:Ljava/lang/String;

.field public resolution:Ljava/lang/String;

.field public rit:Ljava/lang/String;

.field public uoo:I

.field public updateVersionCode:Ljava/lang/String;

.field public userId:J

.field public versionCode:Ljava/lang/String;

.field public versionName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/ttadn/x9;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;->mRequestId:Ljava/lang/String;

    const-string v0, "main"

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;->channel:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/ttadn/p2;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;->language:Ljava/lang/String;

    const-string v0, "android"

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;->devicePlatform:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;->osVersion:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/ttadn/ad;->a()Lcom/bytedance/sdk/ttadn/ad;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;->mLoadTime:Lcom/bytedance/sdk/ttadn/ad;

    return-void
.end method
