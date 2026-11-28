.class public final synthetic LX/2JX;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/main/MainActivity;

.field public final synthetic b:Lcom/vega/ui/push/PushParams;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/MainActivity;Lcom/vega/ui/push/PushParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2JX;->a:Lcom/vega/main/MainActivity;

    iput-object p2, p0, LX/2JX;->b:Lcom/vega/ui/push/PushParams;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/2JX;->a:Lcom/vega/main/MainActivity;

    iget-object v1, p0, LX/2JX;->b:Lcom/vega/ui/push/PushParams;

    nop

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cc_local_push_task"

    const-string v0, "this.isDestroyed"

    invoke-static {v1, v0}, Lcom/vega/core/popmanager/popup/PopCenter;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/ui/push/PushInAppManager;->a:Lcom/vega/ui/push/PushInAppManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/ui/push/PushInAppManager;->b(Landroid/app/Activity;Lcom/vega/ui/push/PushParams;)V

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/main/MainActivity;->n3(Ljava/lang/String;)V

    goto :goto_0
.end method
