.class final Lcom/anythink/network/admob/AdMobATInitManager$2$1;
.super Ly4/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/admob/AdMobATInitManager$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/network/admob/AdMobATInitManager$2;


# direct methods
.method public constructor <init>(Lcom/anythink/network/admob/AdMobATInitManager$2;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/network/admob/AdMobATInitManager$2$1;->a:Lcom/anythink/network/admob/AdMobATInitManager$2;

    const/16 p1, 0x9

    invoke-direct {p0, p1}, Ly4/b;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/network/admob/AdMobATInitManager$2$1;->a:Lcom/anythink/network/admob/AdMobATInitManager$2;

    iget-object p0, p0, Lcom/anythink/network/admob/AdMobATInitManager$2;->e:Lcom/anythink/core/api/ATBidRequestInfoListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/anythink/core/api/ATBidRequestInfoListener;->onFailed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ld6/a;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object p1, p1, Ld6/a;->a:LT5/j0;

    iget-object p1, p1, LT5/j0;->a:Ljava/lang/String;

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_0
    const-string p1, ""

    goto :goto_0

    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance v0, Lcom/anythink/network/admob/AdmobBidRequestInfo;

    iget-object p1, p0, Lcom/anythink/network/admob/AdMobATInitManager$2$1;->a:Lcom/anythink/network/admob/AdMobATInitManager$2;

    iget-object v1, p1, Lcom/anythink/network/admob/AdMobATInitManager$2;->a:Landroid/content/Context;

    iget-object v3, p1, Lcom/anythink/network/admob/AdMobATInitManager$2;->b:Ljava/util/Map;

    iget-object v4, p1, Lcom/anythink/network/admob/AdMobATInitManager$2;->c:Ljava/util/Map;

    iget-object v5, p1, Lcom/anythink/network/admob/AdMobATInitManager$2;->d:Lcom/google/android/gms/ads/AdFormat;

    invoke-direct/range {v0 .. v5}, Lcom/anythink/network/admob/AdmobBidRequestInfo;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/google/android/gms/ads/AdFormat;)V

    iget-object p0, p0, Lcom/anythink/network/admob/AdMobATInitManager$2$1;->a:Lcom/anythink/network/admob/AdMobATInitManager$2;

    iget-object p0, p0, Lcom/anythink/network/admob/AdMobATInitManager$2;->e:Lcom/anythink/core/api/ATBidRequestInfoListener;

    if-eqz p0, :cond_2

    invoke-interface {p0, v0}, Lcom/anythink/core/api/ATBidRequestInfoListener;->onSuccess(Lcom/anythink/core/api/ATBidRequestInfo;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/anythink/network/admob/AdMobATInitManager$2$1;->a:Lcom/anythink/network/admob/AdMobATInitManager$2;

    iget-object p0, p0, Lcom/anythink/network/admob/AdMobATInitManager$2;->e:Lcom/anythink/core/api/ATBidRequestInfoListener;

    if-eqz p0, :cond_2

    const-string p1, "Admob QueryInfo is empty."

    invoke-interface {p0, p1}, Lcom/anythink/core/api/ATBidRequestInfoListener;->onFailed(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
