.class public final Lcom/vega/recorder/view/base/CounterDownView$startCountDown$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/recorder/util/SmTimer$SmTimerCallback;


# instance fields
.field public final a:Landroid/view/animation/Animation;

.field public final synthetic b:Lcom/vega/recorder/view/base/CounterDownView;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/base/CounterDownView;)V
    .locals 3

    iput-object p1, p0, Lcom/vega/recorder/view/base/CounterDownView$startCountDown$1;->b:Lcom/vega/recorder/view/base/CounterDownView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/vega/recorder/view/base/CounterDownView;->c:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "fragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f010057

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    new-instance v0, Lcom/vega/recorder/view/base/CounterDownView$loadTextAnim$1$1;

    invoke-direct {v0, p1}, Lcom/vega/recorder/view/base/CounterDownView$loadTextAnim$1$1;-><init>(Lcom/vega/recorder/view/base/CounterDownView;)V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_1
    iput-object v2, p0, Lcom/vega/recorder/view/base/CounterDownView$startCountDown$1;->a:Landroid/view/animation/Animation;

    return-void
.end method


# virtual methods
.method public final onTimeout()V
    .locals 5

    iget-object v4, p0, Lcom/vega/recorder/view/base/CounterDownView$startCountDown$1;->b:Lcom/vega/recorder/view/base/CounterDownView;

    iget-object v3, v4, Lcom/vega/recorder/view/base/CounterDownView;->f:Landroid/widget/TextView;

    const/4 v2, 0x0

    const-string v1, "countDownViewModel"

    if-nez v3, :cond_2

    iget-object v0, v4, Lcom/vega/recorder/view/base/CounterDownView;->d:Lcom/vega/recorder/util/SmTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorder/util/SmTimer;->c()V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/base/CounterDownView$startCountDown$1;->b:Lcom/vega/recorder/view/base/CounterDownView;

    iget-object v0, v0, Lcom/vega/recorder/view/base/CounterDownView;->a:Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lcom/vega/recorder/viewmodel/CountDownStatus;->b:Lcom/vega/recorder/viewmodel/CountDownStatus;

    invoke-virtual {v2, v0}, Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;->k6(Lcom/vega/recorder/viewmodel/CountDownStatus;)V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    iget v0, v4, Lcom/vega/recorder/view/base/CounterDownView;->e:I

    if-lez v0, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcom/vega/recorder/view/base/CounterDownView$startCountDown$1;->b:Lcom/vega/recorder/view/base/CounterDownView;

    iget-object v1, v0, Lcom/vega/recorder/view/base/CounterDownView;->f:Landroid/widget/TextView;

    if-nez v1, :cond_4

    :goto_1
    iget-object v1, p0, Lcom/vega/recorder/view/base/CounterDownView$startCountDown$1;->a:Landroid/view/animation/Animation;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/recorder/view/base/CounterDownView$startCountDown$1;->b:Lcom/vega/recorder/view/base/CounterDownView;

    iget-object v0, v0, Lcom/vega/recorder/view/base/CounterDownView;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/recorder/view/base/CounterDownView$startCountDown$1;->b:Lcom/vega/recorder/view/base/CounterDownView;

    iget v0, v1, Lcom/vega/recorder/view/base/CounterDownView;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcom/vega/recorder/view/base/CounterDownView;->e:I

    :goto_2
    return-void

    :cond_4
    iget v0, v0, Lcom/vega/recorder/view/base/CounterDownView;->e:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    iget-object v0, v4, Lcom/vega/recorder/view/base/CounterDownView;->d:Lcom/vega/recorder/util/SmTimer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/recorder/util/SmTimer;->c()V

    :cond_6
    iget-object v0, p0, Lcom/vega/recorder/view/base/CounterDownView$startCountDown$1;->b:Lcom/vega/recorder/view/base/CounterDownView;

    iget-object v0, v0, Lcom/vega/recorder/view/base/CounterDownView;->a:Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    sget-object v0, Lcom/vega/recorder/viewmodel/CountDownStatus;->c:Lcom/vega/recorder/viewmodel/CountDownStatus;

    invoke-virtual {v2, v0}, Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;->k6(Lcom/vega/recorder/viewmodel/CountDownStatus;)V

    goto :goto_2

    :cond_7
    move-object v2, v0

    goto :goto_3
.end method
