.class public final Lcom/vega/ui/dialog/LvProgressWithTipsDialog$createHorseRaceLampAnimator$hideAnimator$1$1;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;


# direct methods
.method public constructor <init>(Lcom/vega/ui/dialog/LvProgressWithTipsDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/dialog/LvProgressWithTipsDialog$createHorseRaceLampAnimator$hideAnimator$1$1;->a:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v2, p0, Lcom/vega/ui/dialog/LvProgressWithTipsDialog$createHorseRaceLampAnimator$hideAnimator$1$1;->a:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iget-object v0, v2, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;->H:[Ljava/lang/CharSequence;

    array-length v0, v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09426d

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v3, p0, Lcom/vega/ui/dialog/LvProgressWithTipsDialog$createHorseRaceLampAnimator$hideAnimator$1$1;->a:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iget-object v2, v3, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;->H:[Ljava/lang/CharSequence;

    iget v0, v3, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;->K:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v3, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;->K:I

    array-length v0, v2

    rem-int/2addr v1, v0

    aget-object v0, v2, v1

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
