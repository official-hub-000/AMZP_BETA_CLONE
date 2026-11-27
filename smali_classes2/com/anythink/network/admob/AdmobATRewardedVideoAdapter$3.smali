.class final Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter;->startLoadInterstitlalRewardAd(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter;


# direct methods
.method public constructor <init>(Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$3;->b:Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter;

    iput-object p2, p0, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$3;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$3;->b:Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter;

    new-instance v1, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$3$1;

    invoke-direct {v1, p0}, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$3$1;-><init>(Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$3;)V

    invoke-static {v0, v1}, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter;->a(Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter;Lf6/b;)Lf6/b;

    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$3;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$3;->b:Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter;

    invoke-static {v1}, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter;->l(Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$3;->b:Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter;

    iget-object v3, v2, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter;->b:LN5/g;

    invoke-static {v2}, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter;->v(Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter;)Lf6/b;

    move-result-object v2

    invoke-static {v0, v1, v3, v2}, Lf6/a;->a(Landroid/content/Context;Ljava/lang/String;LN5/g;Lf6/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$3;->b:Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter;

    invoke-static {v1}, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter;->w(Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$3;->b:Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter;

    invoke-static {p0}, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter;->x(Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    move-result-object p0

    const-string v1, ""

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdLoadError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
