.class public Lcom/bytedance/sdk/ttadn/xd$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/xd;->a(Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd;

.field public final synthetic b:Lcom/bytedance/sdk/ttadn/xd;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/xd;Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/xd$b;->b:Lcom/bytedance/sdk/ttadn/xd;

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/xd$b;->a:Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/xd$b;->b:Lcom/bytedance/sdk/ttadn/xd;

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/xd;->a:Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAdLoadListener;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/xd$b;->a:Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdnLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    return-void
.end method
