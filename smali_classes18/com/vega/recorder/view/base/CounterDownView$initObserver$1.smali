.class public final Lcom/vega/recorder/view/base/CounterDownView$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/view/base/CounterDownView$initObserver$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/recorder/viewmodel/CountDownStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/base/CounterDownView;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/base/CounterDownView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/base/CounterDownView$initObserver$1;->e:Lcom/vega/recorder/view/base/CounterDownView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/recorder/viewmodel/CountDownStatus;

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/recorder/view/base/CounterDownView$initObserver$1;->e:Lcom/vega/recorder/view/base/CounterDownView;

    iget-object v0, v0, Lcom/vega/recorder/view/base/CounterDownView;->d:Lcom/vega/recorder/util/SmTimer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/recorder/util/SmTimer;->c()V

    :cond_2
    iget-object v0, p0, Lcom/vega/recorder/view/base/CounterDownView$initObserver$1;->e:Lcom/vega/recorder/view/base/CounterDownView;

    iget-object v0, v0, Lcom/vega/recorder/view/base/CounterDownView;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_3
    iget-object v0, p0, Lcom/vega/recorder/view/base/CounterDownView$initObserver$1;->e:Lcom/vega/recorder/view/base/CounterDownView;

    iget-object v0, v0, Lcom/vega/recorder/view/base/CounterDownView;->f:Landroid/widget/TextView;

    if-nez v0, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/vega/recorder/view/base/CounterDownView$initObserver$1;->e:Lcom/vega/recorder/view/base/CounterDownView;

    iget-object v0, v0, Lcom/vega/recorder/view/base/CounterDownView;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    iget-object v5, p0, Lcom/vega/recorder/view/base/CounterDownView$initObserver$1;->e:Lcom/vega/recorder/view/base/CounterDownView;

    iget-object v0, v5, Lcom/vega/recorder/view/base/CounterDownView;->a:Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;

    const-string v8, "countDownViewModel"

    const/4 v7, 0x0

    if-nez v0, :cond_6

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_6
    iget v0, v0, Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;->b:I

    const/4 v2, 0x0

    if-lez v0, :cond_d

    iget-object v0, v5, Lcom/vega/recorder/view/base/CounterDownView;->a:Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;

    if-nez v0, :cond_7

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_7
    iget v1, v0, Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;->b:I

    iget-object v0, v5, Lcom/vega/recorder/view/base/CounterDownView;->a:Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;

    if-nez v0, :cond_8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_8
    iput v2, v0, Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;->b:I

    :goto_2
    iput v1, v5, Lcom/vega/recorder/view/base/CounterDownView;->e:I

    const-wide/16 v3, 0x0

    if-gtz v1, :cond_b

    iget-object v0, v5, Lcom/vega/recorder/view/base/CounterDownView;->b:Lcom/vega/recorder/viewmodel/LVRecordTimerViewModel;

    if-nez v0, :cond_9

    const-string v0, "timerViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_9
    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVRecordTimerViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_a

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_b

    const/4 v0, 0x3

    iput v0, v5, Lcom/vega/recorder/view/base/CounterDownView;->e:I

    :cond_b
    iget v0, v5, Lcom/vega/recorder/view/base/CounterDownView;->e:I

    if-gtz v0, :cond_10

    iget-object v0, v5, Lcom/vega/recorder/view/base/CounterDownView;->a:Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;

    if-nez v0, :cond_c

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    sget-object v0, Lcom/vega/recorder/viewmodel/CountDownStatus;->c:Lcom/vega/recorder/viewmodel/CountDownStatus;

    invoke-virtual {v7, v0}, Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;->k6(Lcom/vega/recorder/viewmodel/CountDownStatus;)V

    goto/16 :goto_0

    :cond_c
    move-object v7, v0

    goto :goto_3

    :cond_d
    iget-object v0, v5, Lcom/vega/recorder/view/base/CounterDownView;->a:Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;

    if-nez v0, :cond_e

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_e
    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_10
    new-instance v2, Lcom/vega/recorder/util/SmTimer;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/recorder/view/base/CounterDownView$startCountDown$1;

    invoke-direct {v0, v5}, Lcom/vega/recorder/view/base/CounterDownView$startCountDown$1;-><init>(Lcom/vega/recorder/view/base/CounterDownView;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/recorder/util/SmTimer;-><init>(Landroid/os/Looper;Lcom/vega/recorder/util/SmTimer$SmTimerCallback;)V

    iput-object v2, v5, Lcom/vega/recorder/view/base/CounterDownView;->d:Lcom/vega/recorder/util/SmTimer;

    invoke-virtual {v2, v3, v4}, Lcom/vega/recorder/util/SmTimer;->b(J)V

    goto/16 :goto_0
.end method
