.class public Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdLoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;


# direct methods
.method public constructor <init>(Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;)V
    .locals 0

    iput-object p1, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager$1;->a:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInterstitialLoad()V
    .locals 10

    iget-object v3, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager$1;->a:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;

    iget-object v9, v3, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;->c:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdLoadListener;

    if-eqz v9, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->INSTANCE:Lcom/bytedance/msdk/core/setting/SdkLibraManager;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->getHubInterstitialMultiAdHandleEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v9, v8}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdLoadListener;->onAdLoaded(Ljava/util/List;)V

    :cond_1
    nop

    sget-object v0, Lbykvm_class132/b$d;->a:Lbykvm_class132/b;

    invoke-virtual {v0}, Lbykvm_class132/b;->i()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager$1;->a:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;

    iget-object v0, v0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;->a:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;->getBestEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    goto/16 :goto_6

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;->a:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;->getBestEcpmListByAdCount()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    invoke-static {v0}, Lcom/bd/adhubsdk/utils/TransUtil;->a(Lcom/bytedance/msdk/api/GMAdEcpmInfo;)Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    new-instance v7, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;

    invoke-direct {v7, v3, v0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;-><init>(Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;I)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;

    invoke-direct {v0, v7, v6}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;-><init>(Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    new-instance v3, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;

    invoke-direct {v3, v7, v4}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;-><init>(Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;)V

    if-nez v4, :cond_7

    :cond_6
    :goto_4
    move-object v2, v6

    :goto_5
    monitor-enter v3

    :try_start_0
    iput-object v2, v3, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->f:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialBaseAdRegistry$BaseAdRecord;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v1, v4, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->a:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    new-instance v2, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialBaseAdRegistry$BaseAdRecord;

    invoke-direct {v2, v1, v4, v3}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialBaseAdRegistry$BaseAdRecord;-><init>(Ljava/lang/String;Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;)V

    sget-object v1, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialBaseAdRegistry;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialBaseAdRegistry$BaseAdRecord;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :goto_6
    :try_start_1
    invoke-virtual {v0}, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->getPreEcpm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_9

    return-void

    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    nop

    sget-object v1, Lbykvm_class132/b$d;->a:Lbykvm_class132/b;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lbykvm_class132/b;->b(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const-string v1, "TTMediationSDK_BDAHInterstitialAdManager"

    const-string v0, "Interstitial ecpm num parse erro"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_7
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final onInterstitialLoadFail(Lcom/bytedance/msdk/api/AdError;)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "errorCode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Lcom/bytedance/msdk/api/AdError;->code:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,errorMessage: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/msdk/api/AdError;->message:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_BDAHInterstitialAdManager"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager$1;->a:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;

    iget-object v2, v0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;->c:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdLoadListener;

    if-eqz v2, :cond_0

    iget v1, p1, Lcom/bytedance/msdk/api/AdError;->code:I

    iget-object v0, p1, Lcom/bytedance/msdk/api/AdError;->message:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdLoadListener;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
