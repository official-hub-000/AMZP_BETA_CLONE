.class public final Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender$startCountDownTimer$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/recorder/util/SmTimer$SmTimerCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic b:Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Z

.field public final synthetic e:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;Landroid/view/View;ZLandroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender$startCountDownTimer$1;->a:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p2, p0, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender$startCountDownTimer$1;->b:Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;

    iput-object p3, p0, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender$startCountDownTimer$1;->c:Landroid/view/View;

    iput-boolean p4, p0, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender$startCountDownTimer$1;->d:Z

    iput-object p5, p0, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender$startCountDownTimer$1;->e:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTimeout()V
    .locals 7

    iget-object v6, p0, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender$startCountDownTimer$1;->a:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v2, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    const-wide/16 v0, -0x1

    add-long/2addr v2, v0

    iput-wide v2, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v0, p0, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender$startCountDownTimer$1;->b:Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;

    iget-object v1, v0, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->d:Landroid/widget/TextView;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender$startCountDownTimer$1;->c:Landroid/view/View;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender$startCountDownTimer$1;->c:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    iget-boolean v0, p0, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender$startCountDownTimer$1;->d:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender$startCountDownTimer$1;->b:Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;

    iget-object v0, p0, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender$startCountDownTimer$1;->e:Landroid/app/Activity;

    invoke-virtual {v1, v0, v2}, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->b(Landroid/app/Activity;Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender$startCountDownTimer$1;->c:Landroid/view/View;

    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v2, p0, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender$startCountDownTimer$1;->b:Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;

    iget-object v0, v2, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->d:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    :goto_1
    iget-object v0, v2, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->e:Landroid/view/View;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_3
    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1

    :cond_4
    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method
