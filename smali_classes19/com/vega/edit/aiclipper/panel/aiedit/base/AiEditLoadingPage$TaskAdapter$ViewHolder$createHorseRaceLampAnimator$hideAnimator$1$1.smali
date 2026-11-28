.class public final Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder$createHorseRaceLampAnimator$hideAnimator$1$1;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder$createHorseRaceLampAnimator$hideAnimator$1$1;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder$createHorseRaceLampAnimator$hideAnimator$1$1;->b:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder$createHorseRaceLampAnimator$hideAnimator$1$1;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder$createHorseRaceLampAnimator$hideAnimator$1$1;->b:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;

    iget-object v3, v4, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;->f:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder$createHorseRaceLampAnimator$hideAnimator$1$1;->a:Ljava/util/List;

    iget v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;->i:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v4, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;->i:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
