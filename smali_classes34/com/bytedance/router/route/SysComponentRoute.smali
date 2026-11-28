.class public abstract Lcom/bytedance/router/route/SysComponentRoute;
.super Lcom/bytedance/router/route/BaseRoute;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/router/route/BaseRoute;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 4

    iget-object v2, p0, Lcom/bytedance/router/route/BaseRoute;->b:Lcom/bytedance/router/RouteIntent;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/router/route/BaseRoute;->c:Lcom/bytedance/router/RouteMapper;

    iget-object v0, p0, Lcom/bytedance/router/route/BaseRoute;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/router/RouteMapper;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v2, v2, Lcom/bytedance/router/RouteIntent;->b:Landroid/content/Intent;

    if-nez v2, :cond_2

    return-void

    :cond_2
    :try_start_0
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_3
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, p1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    new-instance v1, Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v2}, Lcom/bytedance/router/route/SysComponentRoute;->b(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public abstract b(Landroid/content/Context;Landroid/content/Intent;)V
.end method
