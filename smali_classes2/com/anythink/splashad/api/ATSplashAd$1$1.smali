.class Lcom/anythink/splashad/api/ATSplashAd$1$1;
.super Lcom/anythink/splashad/a/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/splashad/api/ATSplashAd$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field hasCacheWhenTimeout:Z

.field final synthetic this$1:Lcom/anythink/splashad/api/ATSplashAd$1;

.field final synthetic val$finalTimeout:I


# direct methods
.method public constructor <init>(Lcom/anythink/splashad/api/ATSplashAd$1;I)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/splashad/api/ATSplashAd$1$1;->this$1:Lcom/anythink/splashad/api/ATSplashAd$1;

    iput p2, p0, Lcom/anythink/splashad/api/ATSplashAd$1$1;->val$finalTimeout:I

    invoke-direct {p0}, Lcom/anythink/splashad/a/b;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/anythink/splashad/api/ATSplashAd$1$1;->hasCacheWhenTimeout:Z

    return-void
.end method


# virtual methods
.method public onAdLoaded(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object p1

    new-instance v0, Lcom/anythink/splashad/api/ATSplashAd$1$1$1;

    invoke-direct {v0, p0, p2}, Lcom/anythink/splashad/api/ATSplashAd$1$1$1;-><init>(Lcom/anythink/splashad/api/ATSplashAd$1$1;Z)V

    invoke-virtual {p1, v0}, Lcom/anythink/core/common/b/p;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onNoAdError(Ljava/lang/String;Lcom/anythink/core/api/AdError;)V
    .locals 1

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object p1

    new-instance v0, Lcom/anythink/splashad/api/ATSplashAd$1$1$2;

    invoke-direct {v0, p0, p2}, Lcom/anythink/splashad/api/ATSplashAd$1$1$2;-><init>(Lcom/anythink/splashad/api/ATSplashAd$1$1;Lcom/anythink/core/api/AdError;)V

    invoke-virtual {p1, v0}, Lcom/anythink/core/common/b/p;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onTimeout(Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, Lcom/anythink/splashad/api/ATSplashAd$1$1;->this$1:Lcom/anythink/splashad/api/ATSplashAd$1;

    iget-object v0, v0, Lcom/anythink/splashad/api/ATSplashAd$1;->this$0:Lcom/anythink/splashad/api/ATSplashAd;

    iget-object v0, v0, Lcom/anythink/splashad/api/ATSplashAd;->mAdLoadManager:Lcom/anythink/splashad/a/c;

    invoke-virtual {v0, p1}, Lcom/anythink/splashad/a/c;->a(Ljava/lang/String;)Lcom/anythink/core/common/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/anythink/core/common/g;->h()Lcom/anythink/core/common/a/c$a;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/anythink/core/common/a/c$a;->b()Z

    :cond_1
    iget-object v2, p0, Lcom/anythink/splashad/api/ATSplashAd$1$1;->this$1:Lcom/anythink/splashad/api/ATSplashAd$1;

    iget-object v3, v2, Lcom/anythink/splashad/api/ATSplashAd$1;->this$0:Lcom/anythink/splashad/api/ATSplashAd;

    iget-object v4, v3, Lcom/anythink/splashad/api/ATSplashAd;->mAdLoadManager:Lcom/anythink/splashad/a/c;

    iget-object v3, v3, Lcom/anythink/splashad/api/ATSplashAd;->mContext:Landroid/content/Context;

    iget-object v2, v2, Lcom/anythink/splashad/api/ATSplashAd$1;->val$finalTkExtraMap:Ljava/util/Map;

    invoke-virtual {v4, v3, v2}, Lcom/anythink/splashad/a/c;->b(Landroid/content/Context;Ljava/util/Map;)Lcom/anythink/core/common/f/b;

    move-result-object v9

    if-eqz v9, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/anythink/splashad/api/ATSplashAd$1$1;->hasCacheWhenTimeout:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/anythink/core/common/a/c$a;->f()Lcom/anythink/core/common/f/b;

    move-result-object v1

    if-ne v1, v9, :cond_2

    iget-object v1, p0, Lcom/anythink/splashad/api/ATSplashAd$1$1;->this$1:Lcom/anythink/splashad/api/ATSplashAd$1;

    iget-object v1, v1, Lcom/anythink/splashad/api/ATSplashAd$1;->this$0:Lcom/anythink/splashad/api/ATSplashAd;

    iget-object v1, v1, Lcom/anythink/splashad/api/ATSplashAd;->mPlacementId:Ljava/lang/String;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/g;->a(I)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/anythink/splashad/api/ATSplashAd$1$1;->this$1:Lcom/anythink/splashad/api/ATSplashAd$1;

    iget-object v1, v1, Lcom/anythink/splashad/api/ATSplashAd$1;->this$0:Lcom/anythink/splashad/api/ATSplashAd;

    iget-object v1, v1, Lcom/anythink/splashad/api/ATSplashAd;->mPlacementId:Ljava/lang/String;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/g;->a(I)V

    :goto_1
    iget-object v1, p0, Lcom/anythink/splashad/api/ATSplashAd$1$1;->this$1:Lcom/anythink/splashad/api/ATSplashAd$1;

    iget-object v1, v1, Lcom/anythink/splashad/api/ATSplashAd$1;->this$0:Lcom/anythink/splashad/api/ATSplashAd;

    iget-object v5, v1, Lcom/anythink/splashad/api/ATSplashAd;->mPlacementId:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/anythink/core/common/g;->i()Lcom/anythink/core/d/h;

    move-result-object v7

    iget p0, p0, Lcom/anythink/splashad/api/ATSplashAd$1$1;->val$finalTimeout:I

    int-to-long v10, p0

    const-string v8, "1"

    move-object v6, p1

    invoke-static/range {v5 .. v11}, Lcom/anythink/core/common/p/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/d/h;Ljava/lang/String;Lcom/anythink/core/common/f/b;J)V

    return-void

    :cond_3
    move-object v6, p1

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object p1

    new-instance v1, Lcom/anythink/splashad/api/ATSplashAd$1$1$3;

    invoke-direct {v1, p0, v6, v0}, Lcom/anythink/splashad/api/ATSplashAd$1$1$3;-><init>(Lcom/anythink/splashad/api/ATSplashAd$1$1;Ljava/lang/String;Lcom/anythink/core/common/g;)V

    invoke-virtual {p1, v1}, Lcom/anythink/core/common/b/p;->b(Ljava/lang/Runnable;)V

    return-void
.end method
