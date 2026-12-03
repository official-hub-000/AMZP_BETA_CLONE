.class public abstract Lcom/facebook/CustomTabActivity$c2020060317;
.super Landroid/app/Activity;


# direct methods
.method public static onDestroy(Lcom/facebook/CustomTabActivity;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/CustomTabActivity;->n:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->rl(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/facebook/CustomTabActivity;->O$001(Landroidx/localbroadcastmanager/content/LocalBroadcastManager;Landroid/content/BroadcastReceiver;)V

    :cond_0
    invoke-static {p0}, Lcom/facebook/CustomTabActivity;->onDestroy$002(Landroid/app/Activity;)V

    return-void
.end method
