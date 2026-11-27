.class final Lcom/anythink/network/admob/AdMobATInitManager$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/admob/AdMobATInitManager;->a(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/google/android/gms/ads/AdFormat;Lcom/anythink/core/api/ATBidRequestInfoListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/util/Map;

.field final synthetic c:Ljava/util/Map;

.field final synthetic d:Lcom/google/android/gms/ads/AdFormat;

.field final synthetic e:Lcom/anythink/core/api/ATBidRequestInfoListener;

.field final synthetic f:Lcom/anythink/network/admob/AdMobATInitManager;


# direct methods
.method public constructor <init>(Lcom/anythink/network/admob/AdMobATInitManager;Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/google/android/gms/ads/AdFormat;Lcom/anythink/core/api/ATBidRequestInfoListener;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/network/admob/AdMobATInitManager$2;->f:Lcom/anythink/network/admob/AdMobATInitManager;

    iput-object p2, p0, Lcom/anythink/network/admob/AdMobATInitManager$2;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/anythink/network/admob/AdMobATInitManager$2;->b:Ljava/util/Map;

    iput-object p4, p0, Lcom/anythink/network/admob/AdMobATInitManager$2;->c:Ljava/util/Map;

    iput-object p5, p0, Lcom/anythink/network/admob/AdMobATInitManager$2;->d:Lcom/google/android/gms/ads/AdFormat;

    iput-object p6, p0, Lcom/anythink/network/admob/AdMobATInitManager$2;->e:Lcom/anythink/core/api/ATBidRequestInfoListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/anythink/network/admob/AdMobATInitManager$2;->f:Lcom/anythink/network/admob/AdMobATInitManager;

    iget-object v1, p0, Lcom/anythink/network/admob/AdMobATInitManager$2;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/anythink/network/admob/AdMobATInitManager$2;->b:Ljava/util/Map;

    iget-object v3, p0, Lcom/anythink/network/admob/AdMobATInitManager$2;->c:Ljava/util/Map;

    iget-object v4, p0, Lcom/anythink/network/admob/AdMobATInitManager$2;->d:Lcom/google/android/gms/ads/AdFormat;

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/anythink/network/admob/AdMobATInitManager;->a(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/google/android/gms/ads/AdFormat;Z)LN5/f;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/network/admob/AdMobATInitManager$2;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/anythink/network/admob/AdMobATInitManager$2;->d:Lcom/google/android/gms/ads/AdFormat;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LN5/g;

    invoke-direct {v3, v0}, LN5/g;-><init>(LN5/a;)V

    new-instance v0, Lcom/anythink/network/admob/AdMobATInitManager$2$1;

    invoke-direct {v0, p0}, Lcom/anythink/network/admob/AdMobATInitManager$2$1;-><init>(Lcom/anythink/network/admob/AdMobATInitManager$2;)V

    invoke-static {v1, v2, v3, v0}, Ld6/a;->a(Landroid/content/Context;Lcom/google/android/gms/ads/AdFormat;LN5/g;Ly4/b;)V

    return-void
.end method
