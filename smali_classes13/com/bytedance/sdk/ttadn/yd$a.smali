.class public Lcom/bytedance/sdk/ttadn/yd$a;
.super Lcom/bytedance/sdk/ttadn/pc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/yd;->a(Ljava/lang/String;Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardRequest;Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAdLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/bytedance/sdk/ttadn/p0;

.field public final synthetic d:Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardRequest;

.field public final synthetic e:Lcom/bytedance/sdk/ttadn/xd;

.field public final synthetic f:Lcom/bytedance/sdk/ttadn/yd;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/yd;Ljava/lang/String;Lcom/bytedance/sdk/ttadn/p0;Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardRequest;Lcom/bytedance/sdk/ttadn/xd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/yd$a;->f:Lcom/bytedance/sdk/ttadn/yd;

    iput-object p3, p0, Lcom/bytedance/sdk/ttadn/yd$a;->c:Lcom/bytedance/sdk/ttadn/p0;

    iput-object p4, p0, Lcom/bytedance/sdk/ttadn/yd$a;->d:Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardRequest;

    iput-object p5, p0, Lcom/bytedance/sdk/ttadn/yd$a;->e:Lcom/bytedance/sdk/ttadn/xd;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/ttadn/pc;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/yd$a;->c:Lcom/bytedance/sdk/ttadn/p0;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/yd$a;->d:Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardRequest;

    iget-object v2, v0, Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardRequest;->rewardNetExtParams:Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdnRequest;->getAdString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/yd$a;->e:Lcom/bytedance/sdk/ttadn/xd;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/bytedance/sdk/ttadn/ic;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/p0;Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;Ljava/lang/String;Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAdLoadListener;)V

    return-void
.end method
