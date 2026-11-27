.class final Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$2$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/OnPaidEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$2$1;->onAdLoaded(Le6/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$2$1;


# direct methods
.method public constructor <init>(Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$2$1;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$2$1$1;->a:Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$2$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPaidEvent(LN5/i;)V
    .locals 1
    .param p1    # LN5/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$2$1$1;->a:Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$2$1;

    iget-object v0, v0, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$2$1;->a:Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$2;

    iget-object v0, v0, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$2;->b:Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter;

    invoke-static {v0}, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter;->f(Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$2$1$1;->a:Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$2$1;

    iget-object v0, v0, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$2$1;->a:Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$2;

    iget-object v0, v0, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$2;->b:Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter;

    invoke-static {v0}, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter;->g(Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter;)Z

    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$2$1$1;->a:Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$2$1;

    iget-object v0, v0, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$2$1;->a:Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$2;

    iget-object v0, v0, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$2;->b:Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter;

    invoke-static {}, Lcom/anythink/network/admob/AdMobATInitManager;->getInstance()Lcom/anythink/network/admob/AdMobATInitManager;

    invoke-static {p1}, Lcom/anythink/network/admob/AdMobATInitManager;->a(LN5/i;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, v0, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter;->f:Ljava/util/Map;

    iget-object p1, p0, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$2$1$1;->a:Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$2$1;

    iget-object p1, p1, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$2$1;->a:Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$2;

    iget-object p1, p1, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$2;->b:Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter;

    invoke-static {p1}, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter;->h(Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$2$1$1;->a:Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$2$1;

    iget-object p0, p0, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$2$1;->a:Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$2;

    iget-object p0, p0, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter$2;->b:Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter;

    invoke-static {p0}, Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter;->i(Lcom/anythink/network/admob/AdmobATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;->onRewardedVideoAdPlayStart()V

    :cond_0
    return-void
.end method
