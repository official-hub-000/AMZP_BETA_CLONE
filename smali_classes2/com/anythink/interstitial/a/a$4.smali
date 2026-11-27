.class final Lcom/anythink/interstitial/a/a$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/interstitial/a/a;->a(Landroid/app/Activity;Lcom/anythink/core/api/ATShowConfig;Lcom/anythink/interstitial/api/ATInterstitialListener;Lcom/anythink/core/api/ATEventInterface;Ljava/util/Map;Lcom/anythink/core/api/ATNativeAdCustomRender;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/f/b;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Lcom/anythink/core/api/ATShowConfig;

.field final synthetic d:Ljava/util/Map;

.field final synthetic e:I

.field final synthetic f:Lcom/anythink/core/api/ATEventInterface;

.field final synthetic g:Lcom/anythink/interstitial/api/ATInterstitialListener;

.field final synthetic h:Lcom/anythink/core/api/ATNativeAdCustomRender;

.field final synthetic i:J

.field final synthetic j:Lcom/anythink/interstitial/a/a;


# direct methods
.method public constructor <init>(Lcom/anythink/interstitial/a/a;Lcom/anythink/core/common/f/b;Landroid/app/Activity;Lcom/anythink/core/api/ATShowConfig;Ljava/util/Map;ILcom/anythink/core/api/ATEventInterface;Lcom/anythink/interstitial/api/ATInterstitialListener;Lcom/anythink/core/api/ATNativeAdCustomRender;J)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/interstitial/a/a$4;->j:Lcom/anythink/interstitial/a/a;

    iput-object p2, p0, Lcom/anythink/interstitial/a/a$4;->a:Lcom/anythink/core/common/f/b;

    iput-object p3, p0, Lcom/anythink/interstitial/a/a$4;->b:Landroid/app/Activity;

    iput-object p4, p0, Lcom/anythink/interstitial/a/a$4;->c:Lcom/anythink/core/api/ATShowConfig;

    iput-object p5, p0, Lcom/anythink/interstitial/a/a$4;->d:Ljava/util/Map;

    iput p6, p0, Lcom/anythink/interstitial/a/a$4;->e:I

    iput-object p7, p0, Lcom/anythink/interstitial/a/a$4;->f:Lcom/anythink/core/api/ATEventInterface;

    iput-object p8, p0, Lcom/anythink/interstitial/a/a$4;->g:Lcom/anythink/interstitial/api/ATInterstitialListener;

    iput-object p9, p0, Lcom/anythink/interstitial/a/a$4;->h:Lcom/anythink/core/api/ATNativeAdCustomRender;

    iput-wide p10, p0, Lcom/anythink/interstitial/a/a$4;->i:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/anythink/interstitial/a/a$4;->a:Lcom/anythink/core/common/f/b;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/b;->d()Lcom/anythink/core/api/ATBaseAdAdapter;

    move-result-object v0

    check-cast v0, Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    iget-object v1, p0, Lcom/anythink/interstitial/a/a$4;->b:Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/b/d;->refreshActivityContext(Landroid/app/Activity;)V

    :cond_0
    iget-object v1, p0, Lcom/anythink/interstitial/a/a$4;->a:Lcom/anythink/core/common/f/b;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/b;->d()Lcom/anythink/core/api/ATBaseAdAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/b/d;->getTrackingInfo()Lcom/anythink/core/common/f/h;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v1, p0, Lcom/anythink/interstitial/a/a$4;->c:Lcom/anythink/core/api/ATShowConfig;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/anythink/core/api/ATShowConfig;->getScenarioId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/interstitial/a/a$4;->c:Lcom/anythink/core/api/ATShowConfig;

    invoke-virtual {v2}, Lcom/anythink/core/api/ATShowConfig;->getShowCustomExt()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v1, ""

    move-object v2, v1

    :goto_0
    if-eqz v4, :cond_2

    iput-object v1, v4, Lcom/anythink/core/common/f/h;->B:Ljava/lang/String;

    invoke-virtual {v4, v2}, Lcom/anythink/core/common/f/h;->v(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/anythink/core/common/f/ax;->an()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/anythink/core/common/f/h;->F()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v6, v7}, Lcom/anythink/core/common/q/h;->a(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/anythink/core/common/f/h;->k(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/anythink/interstitial/a/a$4;->j:Lcom/anythink/interstitial/a/a;

    invoke-static {v2}, Lcom/anythink/interstitial/a/a;->a(Lcom/anythink/interstitial/a/a;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v4}, Lcom/anythink/core/common/q/w;->a(Landroid/content/Context;Lcom/anythink/core/common/f/h;)V

    iget-object v2, p0, Lcom/anythink/interstitial/a/a$4;->d:Ljava/util/Map;

    invoke-static {v2, v4}, Lcom/anythink/core/common/q/w;->a(Ljava/util/Map;Lcom/anythink/core/common/f/h;)V

    iget-object v2, p0, Lcom/anythink/interstitial/a/a$4;->j:Lcom/anythink/interstitial/a/a;

    invoke-static {v2}, Lcom/anythink/interstitial/a/a;->b(Lcom/anythink/interstitial/a/a;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lcom/anythink/core/common/q/w;->a(Ljava/lang/String;Lcom/anythink/core/common/f/h;)V

    :cond_2
    invoke-static {}, Lcom/anythink/core/common/a;->a()Lcom/anythink/core/common/a;

    move-result-object v2

    iget-object v3, p0, Lcom/anythink/interstitial/a/a$4;->j:Lcom/anythink/interstitial/a/a;

    invoke-static {v3}, Lcom/anythink/interstitial/a/a;->a(Lcom/anythink/interstitial/a/a;)Landroid/content/Context;

    move-result-object v3

    iget-object v5, p0, Lcom/anythink/interstitial/a/a$4;->a:Lcom/anythink/core/common/f/b;

    invoke-virtual {v2, v3, v5}, Lcom/anythink/core/common/a;->a(Landroid/content/Context;Lcom/anythink/core/common/f/b;)V

    iget-object v2, p0, Lcom/anythink/interstitial/a/a$4;->j:Lcom/anythink/interstitial/a/a;

    invoke-static {v2}, Lcom/anythink/interstitial/a/a;->a(Lcom/anythink/interstitial/a/a;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/anythink/core/common/p/c;->a(Landroid/content/Context;)Lcom/anythink/core/common/p/c;

    move-result-object v2

    iget-object v3, p0, Lcom/anythink/interstitial/a/a$4;->a:Lcom/anythink/core/common/f/b;

    invoke-virtual {v3}, Lcom/anythink/core/common/f/b;->d()Lcom/anythink/core/api/ATBaseAdAdapter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/anythink/core/common/b/d;->getUnitGroupInfo()Lcom/anythink/core/common/f/ay;

    move-result-object v5

    const/16 v3, 0xd

    invoke-virtual/range {v2 .. v7}, Lcom/anythink/core/common/p/c;->a(ILcom/anythink/core/common/f/ax;Lcom/anythink/core/common/f/ay;J)V

    iget v2, p0, Lcom/anythink/interstitial/a/a$4;->e:I

    if-lez v2, :cond_3

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v2

    new-instance v3, Lcom/anythink/interstitial/a/a$4$1;

    invoke-direct {v3, p0}, Lcom/anythink/interstitial/a/a$4$1;-><init>(Lcom/anythink/interstitial/a/a$4;)V

    invoke-virtual {v2, v3}, Lcom/anythink/core/common/b/p;->b(Ljava/lang/Runnable;)V

    :cond_3
    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v2

    new-instance v3, Lcom/anythink/interstitial/a/a$4$2;

    invoke-direct {v3, p0, v0, v1, v4}, Lcom/anythink/interstitial/a/a$4$2;-><init>(Lcom/anythink/interstitial/a/a$4;Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;Ljava/lang/String;Lcom/anythink/core/common/f/h;)V

    iget p0, p0, Lcom/anythink/interstitial/a/a$4;->e:I

    int-to-long v0, p0

    invoke-virtual {v2, v3, v0, v1}, Lcom/anythink/core/common/b/p;->a(Ljava/lang/Runnable;J)V

    return-void
.end method
