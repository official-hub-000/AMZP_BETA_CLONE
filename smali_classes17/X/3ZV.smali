.class public final synthetic LX/3ZV;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/view/textcreate/TextCreateResultView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/view/textcreate/TextCreateResultView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ZV;->a:Lcom/vega/audio/view/textcreate/TextCreateResultView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v3, p0, LX/3ZV;->a:Lcom/vega/audio/view/textcreate/TextCreateResultView;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Lcom/vega/audio/view/textcreate/TextCreateResultView;->o:Landroid/graphics/Matrix;

    const/4 v1, 0x0

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v1, v3, Lcom/vega/audio/view/textcreate/TextCreateResultView;->n:Landroid/graphics/LinearGradient;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/vega/audio/view/textcreate/TextCreateResultView;->o:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
