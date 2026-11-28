.class public final Lcom/vega/recorder/view/common/TimeLimitCounterDownView$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/view/common/TimeLimitCounterDownView$initObserver$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/recorder/viewmodel/VideoCountDownStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/common/TimeLimitCounterDownView;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/common/TimeLimitCounterDownView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/common/TimeLimitCounterDownView$initObserver$1;->e:Lcom/vega/recorder/view/common/TimeLimitCounterDownView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/recorder/viewmodel/VideoCountDownStatus;

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/recorder/view/common/TimeLimitCounterDownView$initObserver$1;->e:Lcom/vega/recorder/view/common/TimeLimitCounterDownView;

    iget-object v0, v0, Lcom/vega/recorder/view/common/TimeLimitCounterDownView;->d:Lcom/vega/recorder/util/SmTimer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/recorder/util/SmTimer;->c()V

    :cond_2
    iget-object v0, p0, Lcom/vega/recorder/view/common/TimeLimitCounterDownView$initObserver$1;->e:Lcom/vega/recorder/view/common/TimeLimitCounterDownView;

    iget-object v0, v0, Lcom/vega/recorder/view/common/TimeLimitCounterDownView;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_3
    iget-object v0, p0, Lcom/vega/recorder/view/common/TimeLimitCounterDownView$initObserver$1;->e:Lcom/vega/recorder/view/common/TimeLimitCounterDownView;

    iget-object v0, v0, Lcom/vega/recorder/view/common/TimeLimitCounterDownView;->f:Landroid/widget/TextView;

    if-nez v0, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/vega/recorder/view/common/TimeLimitCounterDownView$initObserver$1;->e:Lcom/vega/recorder/view/common/TimeLimitCounterDownView;

    iget-object v0, v0, Lcom/vega/recorder/view/common/TimeLimitCounterDownView;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/recorder/view/common/TimeLimitCounterDownView$initObserver$1;->e:Lcom/vega/recorder/view/common/TimeLimitCounterDownView;

    iget-object v0, v0, Lcom/vega/recorder/view/common/TimeLimitCounterDownView;->b:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    const/4 v5, 0x0

    if-nez v0, :cond_6

    const-string v0, "previewViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_6
    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v6()Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    move-result-object v1

    iget-object v4, p0, Lcom/vega/recorder/view/common/TimeLimitCounterDownView$initObserver$1;->e:Lcom/vega/recorder/view/common/TimeLimitCounterDownView;

    instance-of v0, v1, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->o6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    if-eqz v0, :cond_8

    iget-wide v0, v0, Lcom/vega/recorder/data/bean/MultiRecordInfo;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/32 v2, 0x927c0

    sub-long/2addr v2, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/vega/recorder/view/common/TimeLimitCounterDownView;->e:I

    if-gtz v0, :cond_9

    iget-object v0, v4, Lcom/vega/recorder/view/common/TimeLimitCounterDownView;->a:Lcom/vega/recorder/viewmodel/LVRecordVideoCountDownViewModel;

    if-nez v0, :cond_7

    const-string v0, "videoCountDownViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    sget-object v0, Lcom/vega/recorder/viewmodel/VideoCountDownStatus;->c:Lcom/vega/recorder/viewmodel/VideoCountDownStatus;

    invoke-virtual {v5, v0}, Lcom/vega/recorder/viewmodel/LVRecordVideoCountDownViewModel;->k6(Lcom/vega/recorder/viewmodel/VideoCountDownStatus;)V

    goto :goto_0

    :cond_7
    move-object v5, v0

    goto :goto_3

    :cond_8
    move-object v0, v5

    goto :goto_2

    :cond_9
    new-instance v2, Lcom/vega/recorder/util/SmTimer;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/recorder/view/common/TimeLimitCounterDownView$startCountDown$1;

    invoke-direct {v0, v4}, Lcom/vega/recorder/view/common/TimeLimitCounterDownView$startCountDown$1;-><init>(Lcom/vega/recorder/view/common/TimeLimitCounterDownView;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/recorder/util/SmTimer;-><init>(Landroid/os/Looper;Lcom/vega/recorder/util/SmTimer$SmTimerCallback;)V

    iput-object v2, v4, Lcom/vega/recorder/view/common/TimeLimitCounterDownView;->d:Lcom/vega/recorder/util/SmTimer;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/recorder/util/SmTimer;->b(J)V

    goto/16 :goto_0
.end method
