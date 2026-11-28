.class public final Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadAd$loadAdListener$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck$Reporter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->m(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ad/loader/nativead/HubAdCacheLoader;


# direct methods
.method public constructor <init>(Lcom/vega/ad/loader/nativead/HubAdCacheLoader;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadAd$loadAdListener$3;->a:Lcom/vega/ad/loader/nativead/HubAdCacheLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadAd$loadAdListener$3;->a:Lcom/vega/ad/loader/nativead/HubAdCacheLoader;

    invoke-virtual {v0, p1}, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->q(Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;)V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadAd$loadAdListener$3;->a:Lcom/vega/ad/loader/nativead/HubAdCacheLoader;

    iput-boolean p1, v0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->m:Z

    return-void
.end method
