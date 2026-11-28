.class public Lcom/bytedance/sdk/bridge/BridgeLazyConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/bridge/BridgeLazyConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public accessKey:Ljava/lang/String;

.field public aid:I

.field public appVersion:Ljava/lang/String;

.field public deviceId:Ljava/lang/String;

.field public localFileUrl:Ljava/lang/String;

.field public newAuthRequestEnable:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accessKey(Ljava/lang/String;)Lcom/bytedance/sdk/bridge/BridgeLazyConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/bridge/BridgeLazyConfig$Builder;->accessKey:Ljava/lang/String;

    return-object p0
.end method

.method public aid(I)Lcom/bytedance/sdk/bridge/BridgeLazyConfig$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/bridge/BridgeLazyConfig$Builder;->aid:I

    return-object p0
.end method

.method public appVersion(Ljava/lang/String;)Lcom/bytedance/sdk/bridge/BridgeLazyConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/bridge/BridgeLazyConfig$Builder;->appVersion:Ljava/lang/String;

    return-object p0
.end method

.method public build()Lcom/bytedance/sdk/bridge/BridgeLazyConfig;
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/bridge/BridgeLazyConfig$NewAuthRequestModel;

    invoke-direct {v1}, Lcom/bytedance/sdk/bridge/BridgeLazyConfig$NewAuthRequestModel;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/BridgeLazyConfig$Builder;->accessKey:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/sdk/bridge/BridgeLazyConfig$NewAuthRequestModel;->accessKey:Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/sdk/bridge/BridgeLazyConfig$Builder;->aid:I

    iput v0, v1, Lcom/bytedance/sdk/bridge/BridgeLazyConfig$NewAuthRequestModel;->aid:I

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/BridgeLazyConfig$Builder;->appVersion:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/sdk/bridge/BridgeLazyConfig$NewAuthRequestModel;->appVersion:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/BridgeLazyConfig$Builder;->deviceId:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/sdk/bridge/BridgeLazyConfig$NewAuthRequestModel;->deviceId:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/bytedance/sdk/bridge/BridgeLazyConfig$Builder;->newAuthRequestEnable:Z

    iput-boolean v0, v1, Lcom/bytedance/sdk/bridge/BridgeLazyConfig$NewAuthRequestModel;->newAuthRequestEnable:Z

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/BridgeLazyConfig$Builder;->localFileUrl:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/sdk/bridge/BridgeLazyConfig$NewAuthRequestModel;->localFileUrl:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/sdk/bridge/BridgeLazyConfig;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/bridge/BridgeLazyConfig;-><init>(Lcom/bytedance/sdk/bridge/BridgeLazyConfig$NewAuthRequestModel;)V

    return-object v0
.end method

.method public deviceId(Ljava/lang/String;)Lcom/bytedance/sdk/bridge/BridgeLazyConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/bridge/BridgeLazyConfig$Builder;->deviceId:Ljava/lang/String;

    return-object p0
.end method

.method public localFileUrl(Ljava/lang/String;)Lcom/bytedance/sdk/bridge/BridgeLazyConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/bridge/BridgeLazyConfig$Builder;->localFileUrl:Ljava/lang/String;

    return-object p0
.end method

.method public newAuthRequestEnable(Z)Lcom/bytedance/sdk/bridge/BridgeLazyConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/bridge/BridgeLazyConfig$Builder;->newAuthRequestEnable:Z

    return-object p0
.end method
