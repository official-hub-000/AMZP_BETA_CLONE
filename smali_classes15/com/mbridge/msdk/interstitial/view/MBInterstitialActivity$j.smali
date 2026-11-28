.class public Lcom/mbridge/msdk/interstitial/view/MBInterstitialActivity$j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/interstitial/view/MBInterstitialActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mbridge/msdk/interstitial/view/MBInterstitialActivity;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/interstitial/view/MBInterstitialActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/interstitial/view/MBInterstitialActivity$j;->a:Lcom/mbridge/msdk/interstitial/view/MBInterstitialActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/mbridge/msdk/interstitial/view/MBInterstitialActivity$j;->a:Lcom/mbridge/msdk/interstitial/view/MBInterstitialActivity;

    iget-boolean v0, v0, Lcom/mbridge/msdk/interstitial/view/MBInterstitialActivity;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/mbridge/msdk/interstitial/view/MBInterstitialActivity$j;->a:Lcom/mbridge/msdk/interstitial/view/MBInterstitialActivity;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/mbridge/msdk/interstitial/view/MBInterstitialActivity;->c(Lcom/mbridge/msdk/interstitial/view/MBInterstitialActivity;Z)Z

    iget-object v0, p0, Lcom/mbridge/msdk/interstitial/view/MBInterstitialActivity$j;->a:Lcom/mbridge/msdk/interstitial/view/MBInterstitialActivity;

    iget-object v0, v0, Lcom/mbridge/msdk/interstitial/view/MBInterstitialActivity;->k:Lcom/mbridge/msdk/interstitial/controller/a$d;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/mbridge/msdk/interstitial/view/MBInterstitialActivity$j;->a:Lcom/mbridge/msdk/interstitial/view/MBInterstitialActivity;

    iget-object v1, v0, Lcom/mbridge/msdk/interstitial/view/MBInterstitialActivity;->k:Lcom/mbridge/msdk/interstitial/controller/a$d;

    const-string v0, "load page timeout"

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/interstitial/controller/a$d;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mbridge/msdk/interstitial/view/MBInterstitialActivity$j;->a:Lcom/mbridge/msdk/interstitial/view/MBInterstitialActivity;

    iget-object v0, v0, Lcom/mbridge/msdk/interstitial/view/MBInterstitialActivity;->i:Lcom/mbridge/msdk/mbsignalcommon/windvane/WindVaneWebView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/mbridge/msdk/interstitial/view/MBInterstitialActivity$j;->a:Lcom/mbridge/msdk/interstitial/view/MBInterstitialActivity;

    iget-object v1, v0, Lcom/mbridge/msdk/interstitial/view/MBInterstitialActivity;->i:Lcom/mbridge/msdk/mbsignalcommon/windvane/WindVaneWebView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/mbridge/msdk/interstitial/view/MBInterstitialActivity$j;->a:Lcom/mbridge/msdk/interstitial/view/MBInterstitialActivity;

    iget-object v1, v0, Lcom/mbridge/msdk/interstitial/view/MBInterstitialActivity;->i:Lcom/mbridge/msdk/mbsignalcommon/windvane/WindVaneWebView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/mbsignalcommon/windvane/WindVaneWebView;->setWebViewListener(Lcom/mbridge/msdk/mbsignalcommon/windvane/c;)V

    iget-object v0, p0, Lcom/mbridge/msdk/interstitial/view/MBInterstitialActivity$j;->a:Lcom/mbridge/msdk/interstitial/view/MBInterstitialActivity;

    iget-object v0, v0, Lcom/mbridge/msdk/interstitial/view/MBInterstitialActivity;->i:Lcom/mbridge/msdk/mbsignalcommon/windvane/WindVaneWebView;

    invoke-virtual {v0}, Lcom/mbridge/msdk/mbsignalcommon/windvane/WindVaneWebView;->release()V

    :cond_1
    iget-object v0, p0, Lcom/mbridge/msdk/interstitial/view/MBInterstitialActivity$j;->a:Lcom/mbridge/msdk/interstitial/view/MBInterstitialActivity;

    invoke-virtual {v0}, Lcom/mbridge/msdk/interstitial/view/MBInterstitialActivity;->hideLoading()V

    :cond_2
    return-void
.end method
