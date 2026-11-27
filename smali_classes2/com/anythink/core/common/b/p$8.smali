.class final Lcom/anythink/core/common/b/p$8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/b/p;->a(Landroid/content/Context;Lcom/anythink/core/api/ATNetworkConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/api/ATInitConfig;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lcom/anythink/core/common/b/p;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/b/p;Lcom/anythink/core/api/ATInitConfig;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/b/p$8;->c:Lcom/anythink/core/common/b/p;

    iput-object p2, p0, Lcom/anythink/core/common/b/p$8;->a:Lcom/anythink/core/api/ATInitConfig;

    iput-object p3, p0, Lcom/anythink/core/common/b/p$8;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/b/p$8;->a:Lcom/anythink/core/api/ATInitConfig;

    invoke-virtual {v0}, Lcom/anythink/core/api/ATInitConfig;->getInitMediation()Lcom/anythink/core/api/ATInitMediation;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/anythink/core/api/ATInitMediation;->getNetworkName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/core/common/b/p$8;->c:Lcom/anythink/core/common/b/p;

    invoke-static {v2}, Lcom/anythink/core/common/b/p;->b(Lcom/anythink/core/common/b/p;)Landroid/content/Context;

    move-result-object v2

    const-string v3, "anythink_network_init_data"

    const-string v4, ""

    invoke-static {v2, v3, v1, v4}, Lcom/anythink/core/common/q/s;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Lcom/anythink/core/common/q/i;->c(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/anythink/core/common/b/p$8;->a:Lcom/anythink/core/api/ATInitConfig;

    invoke-virtual {v1}, Lcom/anythink/core/api/ATInitConfig;->getRequestParamMap()Ljava/util/Map;

    move-result-object v1

    const-string v2, "anythink_local"

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget-object v2, p0, Lcom/anythink/core/common/b/p$8;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/anythink/core/common/b/q;->a(Landroid/content/Context;)Lcom/anythink/core/common/b/q;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/core/common/b/q;->c()Z

    move-result v2

    iget-object v3, p0, Lcom/anythink/core/common/b/p$8;->b:Landroid/content/Context;

    invoke-static {v3}, Lcom/anythink/core/common/b/q;->a(Landroid/content/Context;)Lcom/anythink/core/common/b/q;

    move-result-object v3

    invoke-virtual {v3}, Lcom/anythink/core/common/b/q;->d()Z

    move-result v3

    iget-object v4, p0, Lcom/anythink/core/common/b/p$8;->b:Landroid/content/Context;

    invoke-virtual {v0, v4, v2, v3}, Lcom/anythink/core/api/ATInitMediation;->setUserDataConsent(Landroid/content/Context;ZZ)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    iget-object v2, p0, Lcom/anythink/core/common/b/p$8;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/anythink/core/d/b;->a(Landroid/content/Context;)Lcom/anythink/core/d/b;

    move-result-object v2

    iget-object v3, p0, Lcom/anythink/core/common/b/p$8;->c:Lcom/anythink/core/common/b/p;

    invoke-static {v3}, Lcom/anythink/core/common/b/p;->c(Lcom/anythink/core/common/b/p;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/anythink/core/d/b;->b(Ljava/lang/String;)Lcom/anythink/core/d/a;

    move-result-object v2

    const-string v3, "app_ccpa_switch"

    invoke-virtual {v2}, Lcom/anythink/core/d/a;->r()I

    move-result v4

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v4, v5, :cond_1

    move v4, v7

    goto :goto_2

    :cond_1
    move v4, v6

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/anythink/core/common/q/h;->b()Z

    move-result v3

    const-string v4, "app_coppa_switch"

    invoke-virtual {v2}, Lcom/anythink/core/d/a;->s()I

    move-result v2

    const/4 v5, 0x2

    if-ne v2, v5, :cond_2

    if-eqz v3, :cond_2

    move v6, v7

    :cond_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/core/common/b/p;->B()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    :cond_3
    iget-object p0, p0, Lcom/anythink/core/common/b/p$8;->c:Lcom/anythink/core/common/b/p;

    invoke-static {p0}, Lcom/anythink/core/common/b/p;->b(Lcom/anythink/core/common/b/p;)Landroid/content/Context;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2}, Lcom/anythink/core/api/ATInitMediation;->initSDK(Landroid/content/Context;Ljava/util/Map;Lcom/anythink/core/api/MediationInitCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    return-void

    :catchall_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
