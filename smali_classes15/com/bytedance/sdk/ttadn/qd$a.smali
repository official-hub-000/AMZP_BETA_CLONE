.class public Lcom/bytedance/sdk/ttadn/qd$a;
.super Lcom/bytedance/sdk/ttadn/pc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/qd;->a(Ljava/lang/String;Lcom/bytedance/sdk/ttadn/api/interstitial/TtlinkInterstitialRequest;Lcom/bytedance/sdk/ttadn/api/interstitial/TtlinkInterstitialAdLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/bytedance/sdk/ttadn/p0;

.field public final synthetic d:Lcom/bytedance/sdk/ttadn/api/interstitial/TtlinkInterstitialRequest;

.field public final synthetic e:Lcom/bytedance/sdk/ttadn/pd;

.field public final synthetic f:Lcom/bytedance/sdk/ttadn/qd;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/qd;Ljava/lang/String;Lcom/bytedance/sdk/ttadn/p0;Lcom/bytedance/sdk/ttadn/api/interstitial/TtlinkInterstitialRequest;Lcom/bytedance/sdk/ttadn/pd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/qd$a;->f:Lcom/bytedance/sdk/ttadn/qd;

    iput-object p3, p0, Lcom/bytedance/sdk/ttadn/qd$a;->c:Lcom/bytedance/sdk/ttadn/p0;

    iput-object p4, p0, Lcom/bytedance/sdk/ttadn/qd$a;->d:Lcom/bytedance/sdk/ttadn/api/interstitial/TtlinkInterstitialRequest;

    iput-object p5, p0, Lcom/bytedance/sdk/ttadn/qd$a;->e:Lcom/bytedance/sdk/ttadn/pd;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/ttadn/pc;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/qd$a;->c:Lcom/bytedance/sdk/ttadn/p0;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/qd$a;->d:Lcom/bytedance/sdk/ttadn/api/interstitial/TtlinkInterstitialRequest;

    iget-object v2, v0, Lcom/bytedance/sdk/ttadn/api/interstitial/TtlinkInterstitialRequest;->interstitialNetExtParams:Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdnRequest;->getAdString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/qd$a;->e:Lcom/bytedance/sdk/ttadn/pd;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/bytedance/sdk/ttadn/ic;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/p0;Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;Ljava/lang/String;Lcom/bytedance/sdk/ttadn/api/interstitial/TtlinkInterstitialAdLoadListener;)V

    return-void
.end method
