.class public final Lcom/vega/ad/loader/nativead/HubAdCacheLoader$AdRenderListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ad/loader/nativead/HubAdCacheLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AdRenderListener"
.end annotation


# instance fields
.field public final a:Lcom/vega/ad/data/HubAHAdData;


# direct methods
.method public constructor <init>(Lcom/vega/ad/data/HubAHAdData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$AdRenderListener;->a:Lcom/vega/ad/data/HubAHAdData;

    return-void
.end method


# virtual methods
.method public final onAdClick()V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onAdClick ad title:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$AdRenderListener;->a:Lcom/vega/ad/data/HubAHAdData;

    invoke-virtual {v0}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->x()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_BDAHAdCacheLoader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$AdRenderListener;->a:Lcom/vega/ad/data/HubAHAdData;

    iget-object v0, v2, Lcom/vega/adapi/data/nativead/NativeAdProxy;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/IAdClickListener;

    invoke-interface {v0, v2}, Lcom/vega/adapi/api/IAdClickListener;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onAdDismissed()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onAdDismissed ad title:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$AdRenderListener;->a:Lcom/vega/ad/data/HubAHAdData;

    invoke-virtual {v0}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->x()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_BDAHAdCacheLoader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onAdMuted()V
    .locals 0

    return-void
.end method

.method public final onAdShow()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onAdShow adn: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$AdRenderListener;->a:Lcom/vega/ad/data/HubAHAdData;

    iget-object v0, v0, Lcom/vega/ad/data/HubAHAdData;->m:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->f()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",title:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$AdRenderListener;->a:Lcom/vega/ad/data/HubAHAdData;

    invoke-virtual {v0}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->x()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_BDAHAdCacheLoader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$AdRenderListener;->a:Lcom/vega/ad/data/HubAHAdData;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/ad/data/HubAHAdData;->p:Z

    invoke-virtual {v1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->C()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
