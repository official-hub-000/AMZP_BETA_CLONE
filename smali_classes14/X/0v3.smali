.class public final synthetic LX/0v3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0v3;->a:Landroid/view/View;

    iput-object p2, p0, LX/0v3;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/0v3;->a:Landroid/view/View;

    iget-object v4, p0, LX/0v3;->b:Landroid/view/View;

    sget-object v0, Lcom/lemon/safemode/SafeModeHelper;->a:Lcom/lemon/safemode/SafeModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/safemode/SafeModeHelper;->d()Z

    move-result v6

    sget-object v0, Lcom/lemon/safemode/utils/SafeModeReportUtils;->a:Lcom/lemon/safemode/utils/SafeModeReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    if-eqz v6, :cond_1

    const-string v2, "exists"

    :goto_0
    const-string v1, "safemode_deep_fix"

    const-string v0, "online_config_fetch_status"

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_0

    sget-object v0, Lcom/lemon/safemode/utils/LogUtils;->a:Lcom/lemon/safemode/utils/LogUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "online"

    invoke-static {v0}, Lcom/lemon/safemode/SafeModeHelper;->k(Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lcom/lemon/safemode/utils/SafeModeUtils;->a:Lcom/lemon/safemode/utils/SafeModeUtils;

    new-instance v3, LX/0v4;

    invoke-direct {v3, v5, v4}, LX/0v4;-><init>(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lemon/safemode/utils/SafeModeUtils;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    const-string v1, "offline"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/lemon/safemode/SafeModeHelper;->c(Ljava/lang/String;Z)V

    sget-object v0, Lcom/lemon/safemode/utils/LogUtils;->a:Lcom/lemon/safemode/utils/LogUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "safe_mode"

    invoke-static {v0}, Lcom/lemon/safemode/SafeModeHelper;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v2, "no_exists"

    goto :goto_0
.end method
