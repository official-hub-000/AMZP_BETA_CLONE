.class final Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;->startLoadAd(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;


# direct methods
.method public constructor <init>(Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter$1;->b:Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;

    iput-object p2, p0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter$1;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter$1;->b:Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;

    new-instance v1, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter$1$1;

    invoke-direct {v1, p0}, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter$1$1;-><init>(Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter$1;)V

    invoke-static {v0, v1}, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;->a(Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;Le6/b;)Le6/b;

    iget-object v0, p0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter$1;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter$1;->b:Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;

    invoke-static {v1}, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;->e(Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter$1;->b:Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;

    iget-object v3, v2, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;->b:LO5/b;

    invoke-static {v2}, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;->f(Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;)Le6/b;

    move-result-object v2

    invoke-static {v0, v1, v3, v2}, Le6/a;->b(Landroid/content/Context;Ljava/lang/String;LO5/b;Le6/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter$1;->b:Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;

    invoke-static {v1}, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;->g(Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter$1;->b:Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;

    invoke-static {p0}, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;->h(Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    move-result-object p0

    const-string v1, ""

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdLoadError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
