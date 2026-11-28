.class public final synthetic LX/4KQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/lemon/account/quebec/BaseQuebecNotifyDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/account/quebec/BaseQuebecNotifyDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4KQ;->a:Lcom/lemon/account/quebec/BaseQuebecNotifyDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/4KQ;->a:Lcom/lemon/account/quebec/BaseQuebecNotifyDialog;

    iget-object v0, v1, Lcom/lemon/account/quebec/BaseQuebecNotifyDialog;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/lemon/account/quebec/BaseQuebecNotifyDialog;->j:Ljava/lang/String;

    const-string v0, "onLegallyAppealClick"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
