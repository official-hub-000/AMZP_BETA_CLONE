.class final Lcom/anythink/splashad/a/c$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/splashad/a/c;->a(Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/anythink/splashad/a/a;Lcom/anythink/core/api/ATEventInterface;Lcom/anythink/splashad/api/ATSplashSkipInfo;Lcom/anythink/core/api/ATShowConfig;Ljava/util/Map;Lcom/anythink/core/api/ATNativeAdCustomRender;)V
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

.field final synthetic e:Lcom/anythink/core/api/ATEventInterface;

.field final synthetic f:Lcom/anythink/splashad/api/ATSplashSkipInfo;

.field final synthetic g:Landroid/view/ViewGroup;

.field final synthetic h:Lcom/anythink/splashad/a/a;

.field final synthetic i:Lcom/anythink/core/api/ATNativeAdCustomRender;

.field final synthetic j:J

.field final synthetic k:Lcom/anythink/splashad/a/c;


# direct methods
.method public constructor <init>(Lcom/anythink/splashad/a/c;Lcom/anythink/core/common/f/b;Landroid/app/Activity;Lcom/anythink/core/api/ATShowConfig;Ljava/util/Map;Lcom/anythink/core/api/ATEventInterface;Lcom/anythink/splashad/api/ATSplashSkipInfo;Landroid/view/ViewGroup;Lcom/anythink/splashad/a/a;Lcom/anythink/core/api/ATNativeAdCustomRender;J)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/splashad/a/c$1;->k:Lcom/anythink/splashad/a/c;

    iput-object p2, p0, Lcom/anythink/splashad/a/c$1;->a:Lcom/anythink/core/common/f/b;

    iput-object p3, p0, Lcom/anythink/splashad/a/c$1;->b:Landroid/app/Activity;

    iput-object p4, p0, Lcom/anythink/splashad/a/c$1;->c:Lcom/anythink/core/api/ATShowConfig;

    iput-object p5, p0, Lcom/anythink/splashad/a/c$1;->d:Ljava/util/Map;

    iput-object p6, p0, Lcom/anythink/splashad/a/c$1;->e:Lcom/anythink/core/api/ATEventInterface;

    iput-object p7, p0, Lcom/anythink/splashad/a/c$1;->f:Lcom/anythink/splashad/api/ATSplashSkipInfo;

    iput-object p8, p0, Lcom/anythink/splashad/a/c$1;->g:Landroid/view/ViewGroup;

    iput-object p9, p0, Lcom/anythink/splashad/a/c$1;->h:Lcom/anythink/splashad/a/a;

    iput-object p10, p0, Lcom/anythink/splashad/a/c$1;->i:Lcom/anythink/core/api/ATNativeAdCustomRender;

    iput-wide p11, p0, Lcom/anythink/splashad/a/c$1;->j:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/anythink/splashad/a/c$1;->a:Lcom/anythink/core/common/f/b;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/b;->d()Lcom/anythink/core/api/ATBaseAdAdapter;

    move-result-object v0

    check-cast v0, Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    iget-object v1, p0, Lcom/anythink/splashad/a/c$1;->b:Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/b/d;->refreshActivityContext(Landroid/app/Activity;)V

    :cond_0
    iget-object v1, p0, Lcom/anythink/splashad/a/c$1;->a:Lcom/anythink/core/common/f/b;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/b;->d()Lcom/anythink/core/api/ATBaseAdAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/b/d;->getTrackingInfo()Lcom/anythink/core/common/f/h;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v1, p0, Lcom/anythink/splashad/a/c$1;->c:Lcom/anythink/core/api/ATShowConfig;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/anythink/core/api/ATShowConfig;->getScenarioId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/splashad/a/c$1;->c:Lcom/anythink/core/api/ATShowConfig;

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

    move-result-object v1

    invoke-virtual {v4}, Lcom/anythink/core/common/f/h;->F()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v6, v7}, Lcom/anythink/core/common/q/h;->a(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/anythink/core/common/f/h;->k(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/anythink/splashad/a/c$1;->k:Lcom/anythink/splashad/a/c;

    invoke-static {v1}, Lcom/anythink/splashad/a/c;->a(Lcom/anythink/splashad/a/c;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/anythink/core/common/q/w;->a(Landroid/content/Context;Lcom/anythink/core/common/f/h;)V

    iget-object v1, p0, Lcom/anythink/splashad/a/c$1;->d:Ljava/util/Map;

    invoke-static {v1, v4}, Lcom/anythink/core/common/q/w;->a(Ljava/util/Map;Lcom/anythink/core/common/f/h;)V

    iget-object v1, p0, Lcom/anythink/splashad/a/c$1;->k:Lcom/anythink/splashad/a/c;

    invoke-static {v1}, Lcom/anythink/splashad/a/c;->b(Lcom/anythink/splashad/a/c;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/anythink/core/common/q/w;->a(Ljava/lang/String;Lcom/anythink/core/common/f/h;)V

    :cond_2
    invoke-static {}, Lcom/anythink/core/common/a;->a()Lcom/anythink/core/common/a;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/splashad/a/c$1;->k:Lcom/anythink/splashad/a/c;

    invoke-static {v2}, Lcom/anythink/splashad/a/c;->a(Lcom/anythink/splashad/a/c;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/anythink/splashad/a/c$1;->a:Lcom/anythink/core/common/f/b;

    invoke-virtual {v1, v2, v3}, Lcom/anythink/core/common/a;->a(Landroid/content/Context;Lcom/anythink/core/common/f/b;)V

    iget-object v1, p0, Lcom/anythink/splashad/a/c$1;->k:Lcom/anythink/splashad/a/c;

    invoke-static {v1}, Lcom/anythink/splashad/a/c;->a(Lcom/anythink/splashad/a/c;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/anythink/core/common/p/c;->a(Landroid/content/Context;)Lcom/anythink/core/common/p/c;

    move-result-object v2

    const/16 v3, 0xd

    invoke-virtual {v0}, Lcom/anythink/core/common/b/d;->getUnitGroupInfo()Lcom/anythink/core/common/f/ay;

    move-result-object v5

    invoke-virtual/range {v2 .. v7}, Lcom/anythink/core/common/p/c;->a(ILcom/anythink/core/common/f/ax;Lcom/anythink/core/common/f/ay;J)V

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v1

    new-instance v2, Lcom/anythink/splashad/a/c$1$1;

    invoke-direct {v2, p0, v0, v4}, Lcom/anythink/splashad/a/c$1$1;-><init>(Lcom/anythink/splashad/a/c$1;Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;Lcom/anythink/core/common/f/h;)V

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/b/p;->b(Ljava/lang/Runnable;)V

    return-void
.end method
