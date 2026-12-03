.class public abstract Landroidx/work/impl/background/systemalarm/ConstraintProxy$c2020060317;
.super Landroid/content/BroadcastReceiver;


# direct methods
.method public static onReceive(Landroidx/work/impl/background/systemalarm/ConstraintProxy;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    invoke-static {}, Landroidx/work/Logger;->t()Landroidx/work/Logger;

    move-result-object v0

    sget-object v1, Landroidx/work/impl/background/systemalarm/ConstraintProxy;->n:Ljava/lang/String;

    const-string v2, "onReceive : %s"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v2, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-static {v0, v1, p2, v2}, Landroidx/work/impl/background/systemalarm/ConstraintProxy;->n$001(Landroidx/work/Logger;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-static {p1}, Landroidx/work/impl/background/systemalarm/CommandHandler;->n(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p2

    invoke-static {p1, p2}, Landroidx/work/impl/background/systemalarm/ConstraintProxy;->startService$002(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method
