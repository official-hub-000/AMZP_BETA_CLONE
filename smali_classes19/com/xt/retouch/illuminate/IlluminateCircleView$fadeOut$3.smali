.class public final Lcom/xt/retouch/illuminate/IlluminateCircleView$fadeOut$3;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/illuminate/IlluminateCircleView;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/illuminate/IlluminateCircleView;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/illuminate/IlluminateCircleView;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView$fadeOut$3;->a:Lcom/xt/retouch/illuminate/IlluminateCircleView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView$fadeOut$3;->a:Lcom/xt/retouch/illuminate/IlluminateCircleView;

    iget-object v1, v0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->a:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView$fadeOut$3;->a:Lcom/xt/retouch/illuminate/IlluminateCircleView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView$fadeOut$3;->a:Lcom/xt/retouch/illuminate/IlluminateCircleView;

    iget-object v1, v0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->a:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView$fadeOut$3;->a:Lcom/xt/retouch/illuminate/IlluminateCircleView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
