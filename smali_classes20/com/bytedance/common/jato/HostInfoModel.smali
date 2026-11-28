.class public Lcom/bytedance/common/jato/HostInfoModel;
.super Ljava/lang/Object;


# instance fields
.field public aid:Ljava/lang/String;

.field public collectUrl:Ljava/lang/String;

.field public configUrl:Ljava/lang/String;

.field public did:Ljava/lang/String;

.field public packageName:Ljava/lang/String;

.field public updateVersionCode:Ljava/lang/String;

.field public versionCode:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/common/jato/HostInfoModel;->aid:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/common/jato/HostInfoModel;->updateVersionCode:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/common/jato/HostInfoModel;->versionCode:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/common/jato/HostInfoModel;->packageName:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/common/jato/HostInfoModel;->did:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/common/jato/HostInfoModel;->collectUrl:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/common/jato/HostInfoModel;->configUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/jato/HostInfoModel;->aid:Ljava/lang/String;

    return-object v0
.end method

.method public getCollectUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/jato/HostInfoModel;->collectUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getConfigUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/jato/HostInfoModel;->configUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getDid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/jato/HostInfoModel;->did:Ljava/lang/String;

    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/jato/HostInfoModel;->packageName:Ljava/lang/String;

    return-object v0
.end method

.method public getUpdateVersionCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/jato/HostInfoModel;->updateVersionCode:Ljava/lang/String;

    return-object v0
.end method

.method public getVersionCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/jato/HostInfoModel;->versionCode:Ljava/lang/String;

    return-object v0
.end method
