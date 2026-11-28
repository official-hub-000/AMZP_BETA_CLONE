.class public final synthetic LX/4dv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/view/MultimodalSearchUIHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/view/MultimodalSearchUIHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4dv;->a:Lcom/vega/gallery/view/MultimodalSearchUIHelper;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v3, p0, LX/4dv;->a:Lcom/vega/gallery/view/MultimodalSearchUIHelper;

    nop

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v1, v3, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_1

    :goto_0
    const/high16 v0, 0x43960000    # 300.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->g()V

    :cond_0
    return-void

    :cond_1
    neg-float v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0
.end method
