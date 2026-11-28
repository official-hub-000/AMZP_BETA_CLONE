.class public final synthetic LX/1yk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1yk;->a:Ljava/lang/String;

    iput-object p2, p0, LX/1yk;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v4, p0, LX/1yk;->a:Ljava/lang/String;

    iget-object v3, p0, LX/1yk;->b:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/subscriptionapi/report/SubscribePressProbeReporter;->a:Lcom/vega/subscriptionapi/report/SubscribePressProbeReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/subscriptionapi/report/SubscribePressProbeReporter$reportPress$1;

    invoke-direct {v1, v4, v3}, Lcom/vega/subscriptionapi/report/SubscribePressProbeReporter$reportPress$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "subscribe_press_probe"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
