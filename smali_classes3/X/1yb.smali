.class public final synthetic LX/1yb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1yb;->a:Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget-object v1, p0, LX/1yb;->a:Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;

    const/4 v0, -0x2

    const-string v3, "keep_generating"

    const-string v2, "confirm_cancel"

    if-eq p2, v0, :cond_3

    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, v1, Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;->e:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v1, Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;->d:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    invoke-static {v0, v1, v2}, Lcom/vega/subscriptionapi/report/BusinessReporter;->g(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v1, Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;->d:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    invoke-static {v0, v1, v3}, Lcom/vega/subscriptionapi/report/BusinessReporter;->g(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-boolean v0, v1, Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;->e:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v1, Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;->d:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    invoke-static {v0, v1, v3}, Lcom/vega/subscriptionapi/report/BusinessReporter;->g(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, v1, Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v1, Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;->d:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    invoke-static {v0, v1, v2}, Lcom/vega/subscriptionapi/report/BusinessReporter;->g(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    goto :goto_0
.end method
