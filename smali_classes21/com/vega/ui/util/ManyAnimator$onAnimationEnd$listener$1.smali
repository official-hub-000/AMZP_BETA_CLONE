.class public final Lcom/vega/ui/util/ManyAnimator$onAnimationEnd$listener$1;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/ui/util/ManyAnimator;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/ui/util/ManyAnimator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/ui/util/ManyAnimator;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/util/ManyAnimator$onAnimationEnd$listener$1;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/ui/util/ManyAnimator$onAnimationEnd$listener$1;->b:Lcom/vega/ui/util/ManyAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/util/ManyAnimator$onAnimationEnd$listener$1;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/ui/util/ManyAnimator$onAnimationEnd$listener$1;->b:Lcom/vega/ui/util/ManyAnimator;

    iget-object v0, v0, Lcom/vega/ui/util/ManyAnimator;->b:Landroid/animation/AnimatorSet;

    invoke-virtual {v0, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method
