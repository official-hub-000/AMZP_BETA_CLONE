.class public final synthetic LX/4Jw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/core/popmanager/task/BasePopTask;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/core/popmanager/task/BasePopTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Jw;->a:Lcom/vega/core/popmanager/task/BasePopTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/4Jw;->a:Lcom/vega/core/popmanager/task/BasePopTask;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/core/popmanager/task/BasePopTask;->n:Z

    iget-object v1, v2, Lcom/vega/core/popmanager/task/BasePopTask;->d:Lcom/vega/core/popmanager/bean/PopTaskState;

    sget-object v0, Lcom/vega/core/popmanager/bean/PopTaskState;->d:Lcom/vega/core/popmanager/bean/PopTaskState;

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-interface {v2}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "delay not call onShow"

    invoke-static {v1, v0}, Lcom/vega/core/popmanager/popup/PopCenter;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
