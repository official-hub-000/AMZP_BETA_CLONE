.class final Lcom/anythink/rewardvideo/a/a$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/rewardvideo/a/a;->a(Landroid/app/Activity;Lcom/anythink/core/api/ATShowConfig;Lcom/anythink/rewardvideo/api/ATRewardVideoListener;Lcom/anythink/core/api/ATEventInterface;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/f/b;

.field final synthetic b:Lcom/anythink/core/api/ATShowConfig;

.field final synthetic c:Ljava/util/Map;

.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Lcom/anythink/core/api/ATEventInterface;

.field final synthetic f:Lcom/anythink/rewardvideo/api/ATRewardVideoListener;

.field final synthetic g:J

.field final synthetic h:Lcom/anythink/rewardvideo/a/a;


# direct methods
.method public constructor <init>(Lcom/anythink/rewardvideo/a/a;Lcom/anythink/core/common/f/b;Lcom/anythink/core/api/ATShowConfig;Ljava/util/Map;Landroid/app/Activity;Lcom/anythink/core/api/ATEventInterface;Lcom/anythink/rewardvideo/api/ATRewardVideoListener;J)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/rewardvideo/a/a$1;->h:Lcom/anythink/rewardvideo/a/a;

    iput-object p2, p0, Lcom/anythink/rewardvideo/a/a$1;->a:Lcom/anythink/core/common/f/b;

    iput-object p3, p0, Lcom/anythink/rewardvideo/a/a$1;->b:Lcom/anythink/core/api/ATShowConfig;

    iput-object p4, p0, Lcom/anythink/rewardvideo/a/a$1;->c:Ljava/util/Map;

    iput-object p5, p0, Lcom/anythink/rewardvideo/a/a$1;->d:Landroid/app/Activity;

    iput-object p6, p0, Lcom/anythink/rewardvideo/a/a$1;->e:Lcom/anythink/core/api/ATEventInterface;

    iput-object p7, p0, Lcom/anythink/rewardvideo/a/a$1;->f:Lcom/anythink/rewardvideo/api/ATRewardVideoListener;

    iput-wide p8, p0, Lcom/anythink/rewardvideo/a/a$1;->g:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/anythink/rewardvideo/a/a$1;->a:Lcom/anythink/core/common/f/b;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/b;->d()Lcom/anythink/core/api/ATBaseAdAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/d;->getTrackingInfo()Lcom/anythink/core/common/f/h;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Lcom/anythink/rewardvideo/a/a$1;->b:Lcom/anythink/core/api/ATShowConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/anythink/core/api/ATShowConfig;->getScenarioId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/rewardvideo/a/a$1;->b:Lcom/anythink/core/api/ATShowConfig;

    invoke-virtual {v1}, Lcom/anythink/core/api/ATShowConfig;->getShowCustomExt()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v0, ""

    move-object v1, v0

    :goto_0
    if-eqz v3, :cond_1

    iput-object v0, v3, Lcom/anythink/core/common/f/h;->B:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/anythink/core/common/f/h;->v(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/anythink/core/common/f/ax;->an()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/anythink/core/common/f/h;->F()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v5, v6}, Lcom/anythink/core/common/q/h;->a(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/anythink/core/common/f/h;->k(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/anythink/rewardvideo/a/a$1;->h:Lcom/anythink/rewardvideo/a/a;

    invoke-static {v1}, Lcom/anythink/rewardvideo/a/a;->a(Lcom/anythink/rewardvideo/a/a;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/anythink/core/common/q/w;->a(Landroid/content/Context;Lcom/anythink/core/common/f/h;)V

    iget-object v1, p0, Lcom/anythink/rewardvideo/a/a$1;->c:Ljava/util/Map;

    invoke-static {v1, v3}, Lcom/anythink/core/common/q/w;->a(Ljava/util/Map;Lcom/anythink/core/common/f/h;)V

    iget-object v1, p0, Lcom/anythink/rewardvideo/a/a$1;->h:Lcom/anythink/rewardvideo/a/a;

    invoke-static {v1}, Lcom/anythink/rewardvideo/a/a;->b(Lcom/anythink/rewardvideo/a/a;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/anythink/core/common/q/w;->a(Ljava/lang/String;Lcom/anythink/core/common/f/h;)V

    :cond_1
    invoke-static {}, Lcom/anythink/core/common/a;->a()Lcom/anythink/core/common/a;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/rewardvideo/a/a$1;->h:Lcom/anythink/rewardvideo/a/a;

    invoke-static {v2}, Lcom/anythink/rewardvideo/a/a;->a(Lcom/anythink/rewardvideo/a/a;)Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, Lcom/anythink/rewardvideo/a/a$1;->a:Lcom/anythink/core/common/f/b;

    invoke-virtual {v1, v2, v4}, Lcom/anythink/core/common/a;->a(Landroid/content/Context;Lcom/anythink/core/common/f/b;)V

    iget-object v1, p0, Lcom/anythink/rewardvideo/a/a$1;->h:Lcom/anythink/rewardvideo/a/a;

    invoke-static {v1}, Lcom/anythink/rewardvideo/a/a;->a(Lcom/anythink/rewardvideo/a/a;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/anythink/core/common/p/c;->a(Landroid/content/Context;)Lcom/anythink/core/common/p/c;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/rewardvideo/a/a$1;->a:Lcom/anythink/core/common/f/b;

    invoke-virtual {v2}, Lcom/anythink/core/common/f/b;->d()Lcom/anythink/core/api/ATBaseAdAdapter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/core/common/b/d;->getUnitGroupInfo()Lcom/anythink/core/common/f/ay;

    move-result-object v4

    const/16 v2, 0xd

    invoke-virtual/range {v1 .. v6}, Lcom/anythink/core/common/p/c;->a(ILcom/anythink/core/common/f/ax;Lcom/anythink/core/common/f/ay;J)V

    iget-object v1, p0, Lcom/anythink/rewardvideo/a/a$1;->a:Lcom/anythink/core/common/f/b;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/b;->d()Lcom/anythink/core/api/ATBaseAdAdapter;

    move-result-object v1

    check-cast v1, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;

    iget-object v2, p0, Lcom/anythink/rewardvideo/a/a$1;->d:Landroid/app/Activity;

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/b/d;->refreshActivityContext(Landroid/app/Activity;)V

    :cond_2
    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v2

    new-instance v3, Lcom/anythink/rewardvideo/a/a$1$1;

    invoke-direct {v3, p0, v1, v0}, Lcom/anythink/rewardvideo/a/a$1$1;-><init>(Lcom/anythink/rewardvideo/a/a$1;Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/anythink/core/common/b/p;->b(Ljava/lang/Runnable;)V

    return-void
.end method
