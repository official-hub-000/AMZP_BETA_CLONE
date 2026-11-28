.class public final Lcom/xt/retouch/edit/base/component/BaseGuideTabComponent$startCountDown$countDownTimer$1;
.super Landroid/os/CountDownTimer;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Lcom/xt/retouch/edit/base/component/BaseGuideTabComponent;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lcom/xt/retouch/edit/base/component/BaseGuideTabComponent;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/edit/base/component/BaseGuideTabComponent$startCountDown$countDownTimer$1;->a:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/component/BaseGuideTabComponent$startCountDown$countDownTimer$1;->b:Lcom/xt/retouch/edit/base/component/BaseGuideTabComponent;

    const-wide/16 v2, 0xbb8

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, v2, v3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/component/BaseGuideTabComponent$startCountDown$countDownTimer$1;->b:Lcom/xt/retouch/edit/base/component/BaseGuideTabComponent;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/component/BaseGuideTabComponent;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onTick(J)V
    .locals 4

    iget-object v3, p0, Lcom/xt/retouch/edit/base/component/BaseGuideTabComponent$startCountDown$countDownTimer$1;->a:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Auto jump in "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x73

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
