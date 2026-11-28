.class public final Lcom/vega/transcriptedit/view/RecognizeTipsTextView$createHorseRaceLampAnimator$hideAnimator$1$1;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Lcom/vega/transcriptedit/view/RecognizeTipsTextView;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/view/RecognizeTipsTextView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/transcriptedit/view/RecognizeTipsTextView$createHorseRaceLampAnimator$hideAnimator$1$1;->a:Lcom/vega/transcriptedit/view/RecognizeTipsTextView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/view/RecognizeTipsTextView$createHorseRaceLampAnimator$hideAnimator$1$1;->a:Lcom/vega/transcriptedit/view/RecognizeTipsTextView;

    iget-object v0, v0, Lcom/vega/transcriptedit/view/RecognizeTipsTextView;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v3, p0, Lcom/vega/transcriptedit/view/RecognizeTipsTextView$createHorseRaceLampAnimator$hideAnimator$1$1;->a:Lcom/vega/transcriptedit/view/RecognizeTipsTextView;

    iget-object v2, v3, Lcom/vega/transcriptedit/view/RecognizeTipsTextView;->g:Ljava/util/List;

    iget v0, v3, Lcom/vega/transcriptedit/view/RecognizeTipsTextView;->f:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v3, Lcom/vega/transcriptedit/view/RecognizeTipsTextView;->f:I

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int/2addr v1, v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
