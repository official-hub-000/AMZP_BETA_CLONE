.class public final Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView$startTimer$1;
.super Landroid/os/CountDownTimer;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;


# direct methods
.method public constructor <init>(JLcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;)V
    .locals 2

    iput-object p3, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView$startTimer$1;->a:Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p1, p2, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 4

    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView$startTimer$1;->a:Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;

    iget-object v3, v0, Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;->e:Landroid/widget/TextView;

    const v0, 0x7f1218cb

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "%d"

    const-string v0, "0"

    invoke-static {v2, v1, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onTick(J)V
    .locals 5

    long-to-double v2, p1

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v4, v0

    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView$startTimer$1;->a:Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;

    iget-object v3, v0, Lcom/vega/image/edit/view/bubble/ImageBubbleRecommendView;->e:Landroid/widget/TextView;

    const v0, 0x7f1218cb

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "%d"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
