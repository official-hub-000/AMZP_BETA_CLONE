.class public abstract Lcom/fyber/inneractive/sdk/util/y$c2020060317;
.super Landroid/content/BroadcastReceiver;


# direct methods
.method public static final onReceive(Lcom/fyber/inneractive/sdk/util/y;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, Lcom/fyber/inneractive/sdk/util/y;->a:Lcom/fyber/inneractive/sdk/util/b0;

    invoke-static {v0}, Lcom/fyber/inneractive/sdk/util/y;->getClass$001(Ljava/lang/Object;)Ljava/lang/Class;

    invoke-static {v0}, Lcom/fyber/inneractive/sdk/util/IAlog;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Lcom/fyber/inneractive/sdk/util/y;->getAction$002(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%sonReceive. action = %s"

    invoke-static {v1, v0}, Lcom/fyber/inneractive/sdk/util/IAlog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/fyber/inneractive/sdk/util/y;->a:Lcom/fyber/inneractive/sdk/util/b0;

    invoke-static {v0, p1, p2}, Lcom/fyber/inneractive/sdk/util/b0;->a(Lcom/fyber/inneractive/sdk/util/b0;Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
