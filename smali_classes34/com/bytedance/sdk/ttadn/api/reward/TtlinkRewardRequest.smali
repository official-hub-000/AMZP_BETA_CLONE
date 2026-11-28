.class public Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardRequest;
.super Lcom/bytedance/sdk/ttadn/api/TtlinkAdnRequest;


# instance fields
.field public c:Z

.field public d:Ljava/lang/String;

.field public rewardNetExtParams:Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdnRequest;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardRequest;->c:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardRequest;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getMute()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardRequest;->c:Z

    return v0
.end method

.method public getTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardRequest;->d:Ljava/lang/String;

    return-object v0
.end method

.method public setMute(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardRequest;->c:Z

    return-void
.end method

.method public setTaskId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardRequest;->d:Ljava/lang/String;

    return-void
.end method
