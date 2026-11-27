.class final Lcom/anythink/network/admob/AdmobATBannerAdapter$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/OnPaidEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/admob/AdmobATBannerAdapter$2;->onAdLoaded()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/network/admob/AdmobATBannerAdapter$2;


# direct methods
.method public constructor <init>(Lcom/anythink/network/admob/AdmobATBannerAdapter$2;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/network/admob/AdmobATBannerAdapter$2$1;->a:Lcom/anythink/network/admob/AdmobATBannerAdapter$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPaidEvent(LN5/i;)V
    .locals 1

    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATBannerAdapter$2$1;->a:Lcom/anythink/network/admob/AdmobATBannerAdapter$2;

    iget-object v0, v0, Lcom/anythink/network/admob/AdmobATBannerAdapter$2;->b:Lcom/anythink/network/admob/AdmobATBannerAdapter;

    invoke-static {}, Lcom/anythink/network/admob/AdMobATInitManager;->getInstance()Lcom/anythink/network/admob/AdMobATInitManager;

    invoke-static {p1}, Lcom/anythink/network/admob/AdMobATInitManager;->a(LN5/i;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, v0, Lcom/anythink/network/admob/AdmobATBannerAdapter;->g:Ljava/util/Map;

    iget-object p1, p0, Lcom/anythink/network/admob/AdmobATBannerAdapter$2$1;->a:Lcom/anythink/network/admob/AdmobATBannerAdapter$2;

    iget-object p1, p1, Lcom/anythink/network/admob/AdmobATBannerAdapter$2;->b:Lcom/anythink/network/admob/AdmobATBannerAdapter;

    invoke-static {p1}, Lcom/anythink/network/admob/AdmobATBannerAdapter;->d(Lcom/anythink/network/admob/AdmobATBannerAdapter;)Lcom/anythink/banner/unitgroup/api/CustomBannerEventListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/anythink/network/admob/AdmobATBannerAdapter$2$1;->a:Lcom/anythink/network/admob/AdmobATBannerAdapter$2;

    iget-object p0, p0, Lcom/anythink/network/admob/AdmobATBannerAdapter$2;->b:Lcom/anythink/network/admob/AdmobATBannerAdapter;

    invoke-static {p0}, Lcom/anythink/network/admob/AdmobATBannerAdapter;->e(Lcom/anythink/network/admob/AdmobATBannerAdapter;)Lcom/anythink/banner/unitgroup/api/CustomBannerEventListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/anythink/banner/unitgroup/api/CustomBannerEventListener;->onBannerAdShow()V

    :cond_0
    return-void
.end method
