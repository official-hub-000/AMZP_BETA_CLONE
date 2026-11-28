.class public Lbykvm_19do/d$g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbykvm_19do/d;->c(Lcom/bytedance/msdk/api/AdError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/api/AdError;

.field public final synthetic b:Lbykvm_19do/d;


# direct methods
.method public constructor <init>(Lbykvm_19do/d;Lcom/bytedance/msdk/api/AdError;)V
    .locals 0

    iput-object p1, p0, Lbykvm_19do/d$g;->b:Lbykvm_19do/d;

    iput-object p2, p0, Lbykvm_19do/d$g;->a:Lcom/bytedance/msdk/api/AdError;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lbykvm_19do/d$g;->b:Lbykvm_19do/d;

    invoke-static {v0}, Lbykvm_19do/d;->c(Lbykvm_19do/d;)Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbykvm_19do/d$g;->b:Lbykvm_19do/d;

    invoke-static {v0}, Lbykvm_19do/d;->c(Lbykvm_19do/d;)Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;

    move-result-object v1

    iget-object v0, p0, Lbykvm_19do/d$g;->a:Lcom/bytedance/msdk/api/AdError;

    invoke-interface {v1, v0}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;->onInterstitialShowFail(Lcom/bytedance/msdk/api/AdError;)V

    :cond_0
    return-void
.end method
