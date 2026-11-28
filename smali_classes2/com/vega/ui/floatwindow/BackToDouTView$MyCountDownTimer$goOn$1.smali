.class public final Lcom/vega/ui/floatwindow/BackToDouTView$MyCountDownTimer$goOn$1;
.super Landroid/os/CountDownTimer;


# instance fields
.field public final synthetic a:Lcom/vega/ui/floatwindow/BackToDouTView$MyCountDownTimer;


# direct methods
.method public constructor <init>(Lcom/vega/ui/floatwindow/BackToDouTView$MyCountDownTimer;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/floatwindow/BackToDouTView$MyCountDownTimer$goOn$1;->a:Lcom/vega/ui/floatwindow/BackToDouTView$MyCountDownTimer;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 3

    iget-object v2, p0, Lcom/vega/ui/floatwindow/BackToDouTView$MyCountDownTimer$goOn$1;->a:Lcom/vega/ui/floatwindow/BackToDouTView$MyCountDownTimer;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/vega/ui/floatwindow/BackToDouTView$MyCountDownTimer;->a:J

    iget-object v0, v2, Lcom/vega/ui/floatwindow/BackToDouTView$MyCountDownTimer;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onTick(J)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/floatwindow/BackToDouTView$MyCountDownTimer$goOn$1;->a:Lcom/vega/ui/floatwindow/BackToDouTView$MyCountDownTimer;

    iput-wide p1, v0, Lcom/vega/ui/floatwindow/BackToDouTView$MyCountDownTimer;->a:J

    return-void
.end method
