.class final Lcom/anythink/network/admob/GoogleAdATSplashAdapter$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/admob/GoogleAdATSplashAdapter;->a(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/util/Map;

.field final synthetic c:Ljava/util/Map;

.field final synthetic d:Lcom/anythink/network/admob/GoogleAdATSplashAdapter;


# direct methods
.method public constructor <init>(Lcom/anythink/network/admob/GoogleAdATSplashAdapter;Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/network/admob/GoogleAdATSplashAdapter$3;->d:Lcom/anythink/network/admob/GoogleAdATSplashAdapter;

    iput-object p2, p0, Lcom/anythink/network/admob/GoogleAdATSplashAdapter$3;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/anythink/network/admob/GoogleAdATSplashAdapter$3;->b:Ljava/util/Map;

    iput-object p4, p0, Lcom/anythink/network/admob/GoogleAdATSplashAdapter$3;->c:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    invoke-static {}, Lcom/anythink/network/admob/AdMobATInitManager;->getInstance()Lcom/anythink/network/admob/AdMobATInitManager;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/network/admob/GoogleAdATSplashAdapter$3;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/anythink/network/admob/GoogleAdATSplashAdapter$3;->b:Ljava/util/Map;

    iget-object v3, p0, Lcom/anythink/network/admob/GoogleAdATSplashAdapter$3;->c:Ljava/util/Map;

    sget-object v4, Lcom/google/android/gms/ads/AdFormat;->APP_OPEN_AD:Lcom/google/android/gms/ads/AdFormat;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/anythink/network/admob/AdMobATInitManager;->a(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/google/android/gms/ads/AdFormat;)LO5/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LO5/b;

    invoke-direct {v1, v0}, LN5/g;-><init>(LN5/a;)V

    iget-object v0, p0, Lcom/anythink/network/admob/GoogleAdATSplashAdapter$3;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/anythink/network/admob/GoogleAdATSplashAdapter$3;->d:Lcom/anythink/network/admob/GoogleAdATSplashAdapter;

    invoke-static {v2}, Lcom/anythink/network/admob/GoogleAdATSplashAdapter;->e(Lcom/anythink/network/admob/GoogleAdATSplashAdapter;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/anythink/network/admob/GoogleAdATSplashAdapter$3;->d:Lcom/anythink/network/admob/GoogleAdATSplashAdapter;

    invoke-static {v3}, Lcom/anythink/network/admob/GoogleAdATSplashAdapter;->f(Lcom/anythink/network/admob/GoogleAdATSplashAdapter;)I

    move-result v3

    iget-object p0, p0, Lcom/anythink/network/admob/GoogleAdATSplashAdapter$3;->d:Lcom/anythink/network/admob/GoogleAdATSplashAdapter;

    invoke-static {p0}, Lcom/anythink/network/admob/GoogleAdATSplashAdapter;->g(Lcom/anythink/network/admob/GoogleAdATSplashAdapter;)LP5/a;

    move-result-object p0

    invoke-static {v0, v2, v1, v3, p0}, LP5/b;->a(Landroid/content/Context;Ljava/lang/String;LN5/g;ILP5/a;)V

    return-void
.end method
