.class final Lcom/anythink/network/admob/AdmobATBannerAdapter$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/api/MediationInitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/admob/AdmobATBannerAdapter;->loadCustomNetworkAd(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/util/Map;

.field final synthetic c:Ljava/util/Map;

.field final synthetic d:Lcom/anythink/network/admob/AdmobATBannerAdapter;


# direct methods
.method public constructor <init>(Lcom/anythink/network/admob/AdmobATBannerAdapter;Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/network/admob/AdmobATBannerAdapter$1;->d:Lcom/anythink/network/admob/AdmobATBannerAdapter;

    iput-object p2, p0, Lcom/anythink/network/admob/AdmobATBannerAdapter$1;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/anythink/network/admob/AdmobATBannerAdapter$1;->b:Ljava/util/Map;

    iput-object p4, p0, Lcom/anythink/network/admob/AdmobATBannerAdapter$1;->c:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATBannerAdapter$1;->d:Lcom/anythink/network/admob/AdmobATBannerAdapter;

    invoke-static {v0}, Lcom/anythink/network/admob/AdmobATBannerAdapter;->a(Lcom/anythink/network/admob/AdmobATBannerAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/anythink/network/admob/AdmobATBannerAdapter$1;->d:Lcom/anythink/network/admob/AdmobATBannerAdapter;

    invoke-static {p0}, Lcom/anythink/network/admob/AdmobATBannerAdapter;->b(Lcom/anythink/network/admob/AdmobATBannerAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    move-result-object p0

    const-string v0, ""

    invoke-interface {p0, v0, p1}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdLoadError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATBannerAdapter$1;->d:Lcom/anythink/network/admob/AdmobATBannerAdapter;

    new-instance v1, Lcom/anythink/network/admob/AdmobATBannerAdapter$1$1;

    invoke-direct {v1, p0}, Lcom/anythink/network/admob/AdmobATBannerAdapter$1$1;-><init>(Lcom/anythink/network/admob/AdmobATBannerAdapter$1;)V

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/b/d;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
