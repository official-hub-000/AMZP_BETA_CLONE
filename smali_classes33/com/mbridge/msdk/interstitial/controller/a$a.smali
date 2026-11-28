.class public Lcom/mbridge/msdk/interstitial/controller/a$a;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/interstitial/controller/a;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mbridge/msdk/interstitial/controller/a;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/interstitial/controller/a;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/interstitial/controller/a$a;->a:Lcom/mbridge/msdk/interstitial/controller/a;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v4, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v4, v1, :cond_b

    const/4 v0, 0x2

    const-string v2, "can\'t show because unknow error"

    const-string v3, ""

    if-eq v4, v0, :cond_8

    const/4 v0, 0x3

    if-eq v4, v0, :cond_7

    const/4 v0, 0x4

    if-eq v4, v0, :cond_4

    const/4 v0, 0x6

    if-eq v4, v0, :cond_3

    const/4 v0, 0x7

    if-eq v4, v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lcom/mbridge/msdk/interstitial/controller/a$a;->a:Lcom/mbridge/msdk/interstitial/controller/a;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/mbridge/msdk/interstitial/controller/a;->j:Z

    iget-object v0, v1, Lcom/mbridge/msdk/interstitial/controller/a;->i:Lcom/mbridge/msdk/out/InterstitialListener;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/mbridge/msdk/interstitial/controller/a$a;->a:Lcom/mbridge/msdk/interstitial/controller/a;

    iget-object v1, v0, Lcom/mbridge/msdk/interstitial/controller/a;->i:Lcom/mbridge/msdk/out/InterstitialListener;

    iget-object v0, p0, Lcom/mbridge/msdk/interstitial/controller/a$a;->a:Lcom/mbridge/msdk/interstitial/controller/a;

    iget-object v0, v0, Lcom/mbridge/msdk/interstitial/controller/a;->f:Lcom/mbridge/msdk/out/MBridgeIds;

    invoke-interface {v1, v0}, Lcom/mbridge/msdk/out/InterstitialListener;->onInterstitialClosed(Lcom/mbridge/msdk/out/MBridgeIds;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/mbridge/msdk/interstitial/controller/a$a;->a:Lcom/mbridge/msdk/interstitial/controller/a;

    iget-object v0, v0, Lcom/mbridge/msdk/interstitial/controller/a;->i:Lcom/mbridge/msdk/out/InterstitialListener;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/mbridge/msdk/interstitial/controller/a$a;->a:Lcom/mbridge/msdk/interstitial/controller/a;

    iget-object v1, v0, Lcom/mbridge/msdk/interstitial/controller/a;->i:Lcom/mbridge/msdk/out/InterstitialListener;

    iget-object v0, p0, Lcom/mbridge/msdk/interstitial/controller/a$a;->a:Lcom/mbridge/msdk/interstitial/controller/a;

    iget-object v0, v0, Lcom/mbridge/msdk/interstitial/controller/a;->f:Lcom/mbridge/msdk/out/MBridgeIds;

    invoke-interface {v1, v0}, Lcom/mbridge/msdk/out/InterstitialListener;->onInterstitialAdClick(Lcom/mbridge/msdk/out/MBridgeIds;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/mbridge/msdk/interstitial/controller/a$a;->a:Lcom/mbridge/msdk/interstitial/controller/a;

    iget-object v0, v0, Lcom/mbridge/msdk/interstitial/controller/a;->i:Lcom/mbridge/msdk/out/InterstitialListener;

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    :cond_5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    iget-object v0, p0, Lcom/mbridge/msdk/interstitial/controller/a$a;->a:Lcom/mbridge/msdk/interstitial/controller/a;

    iget-object v1, v0, Lcom/mbridge/msdk/interstitial/controller/a;->i:Lcom/mbridge/msdk/out/InterstitialListener;

    iget-object v0, p0, Lcom/mbridge/msdk/interstitial/controller/a$a;->a:Lcom/mbridge/msdk/interstitial/controller/a;

    iget-object v0, v0, Lcom/mbridge/msdk/interstitial/controller/a;->f:Lcom/mbridge/msdk/out/MBridgeIds;

    invoke-interface {v1, v0, v2}, Lcom/mbridge/msdk/out/InterstitialListener;->onInterstitialShowFail(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v2, v3

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/mbridge/msdk/interstitial/controller/a$a;->a:Lcom/mbridge/msdk/interstitial/controller/a;

    iput-boolean v1, v0, Lcom/mbridge/msdk/interstitial/controller/a;->j:Z

    iget-object v0, v0, Lcom/mbridge/msdk/interstitial/controller/a;->i:Lcom/mbridge/msdk/out/InterstitialListener;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/mbridge/msdk/interstitial/controller/a$a;->a:Lcom/mbridge/msdk/interstitial/controller/a;

    iget-object v1, v0, Lcom/mbridge/msdk/interstitial/controller/a;->i:Lcom/mbridge/msdk/out/InterstitialListener;

    iget-object v0, p0, Lcom/mbridge/msdk/interstitial/controller/a$a;->a:Lcom/mbridge/msdk/interstitial/controller/a;

    iget-object v0, v0, Lcom/mbridge/msdk/interstitial/controller/a;->f:Lcom/mbridge/msdk/out/MBridgeIds;

    invoke-interface {v1, v0}, Lcom/mbridge/msdk/out/InterstitialListener;->onInterstitialShowSuccess(Lcom/mbridge/msdk/out/MBridgeIds;)V

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/mbridge/msdk/interstitial/controller/a$a;->a:Lcom/mbridge/msdk/interstitial/controller/a;

    iget-object v0, v0, Lcom/mbridge/msdk/interstitial/controller/a;->i:Lcom/mbridge/msdk/out/InterstitialListener;

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    :cond_9
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_2
    iget-object v0, p0, Lcom/mbridge/msdk/interstitial/controller/a$a;->a:Lcom/mbridge/msdk/interstitial/controller/a;

    iget-object v1, v0, Lcom/mbridge/msdk/interstitial/controller/a;->i:Lcom/mbridge/msdk/out/InterstitialListener;

    iget-object v0, p0, Lcom/mbridge/msdk/interstitial/controller/a$a;->a:Lcom/mbridge/msdk/interstitial/controller/a;

    iget-object v0, v0, Lcom/mbridge/msdk/interstitial/controller/a;->f:Lcom/mbridge/msdk/out/MBridgeIds;

    invoke-interface {v1, v0, v2}, Lcom/mbridge/msdk/out/InterstitialListener;->onInterstitialLoadFail(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    move-object v2, v3

    goto :goto_2

    :cond_b
    iget-object v0, p0, Lcom/mbridge/msdk/interstitial/controller/a$a;->a:Lcom/mbridge/msdk/interstitial/controller/a;

    iget-object v0, v0, Lcom/mbridge/msdk/interstitial/controller/a;->i:Lcom/mbridge/msdk/out/InterstitialListener;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/mbridge/msdk/interstitial/controller/a$a;->a:Lcom/mbridge/msdk/interstitial/controller/a;

    iget-object v1, v0, Lcom/mbridge/msdk/interstitial/controller/a;->i:Lcom/mbridge/msdk/out/InterstitialListener;

    iget-object v0, p0, Lcom/mbridge/msdk/interstitial/controller/a$a;->a:Lcom/mbridge/msdk/interstitial/controller/a;

    iget-object v0, v0, Lcom/mbridge/msdk/interstitial/controller/a;->f:Lcom/mbridge/msdk/out/MBridgeIds;

    invoke-interface {v1, v0}, Lcom/mbridge/msdk/out/InterstitialListener;->onInterstitialLoadSuccess(Lcom/mbridge/msdk/out/MBridgeIds;)V

    goto/16 :goto_0
.end method
