.class public final Lcom/vega/ui/ChangeSpeedView$onTouchEvent$2;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/ChangeSpeedView;->onTouchEvent(Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ui/ChangeSpeedView;


# direct methods
.method public constructor <init>(Lcom/vega/ui/ChangeSpeedView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/ChangeSpeedView$onTouchEvent$2;->a:Lcom/vega/ui/ChangeSpeedView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/ChangeSpeedView$onTouchEvent$2;->a:Lcom/vega/ui/ChangeSpeedView;

    iget-object v1, v0, Lcom/vega/ui/ChangeSpeedView;->i:Landroid/graphics/Paint;

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/vega/ui/ChangeSpeedView$onTouchEvent$2;->a:Lcom/vega/ui/ChangeSpeedView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/ChangeSpeedView$onTouchEvent$2;->a:Lcom/vega/ui/ChangeSpeedView;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/vega/ui/ChangeSpeedView;->x:Z

    iget-object v0, v0, Lcom/vega/ui/ChangeSpeedView;->i:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/vega/ui/ChangeSpeedView$onTouchEvent$2;->a:Lcom/vega/ui/ChangeSpeedView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
