.class Landroidx/swiperefreshlayout/widget/A$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/swiperefreshlayout/widget/A;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Landroidx/swiperefreshlayout/widget/A$CU;

.field final synthetic j:Landroidx/swiperefreshlayout/widget/A;


# direct methods
.method constructor <init>(Landroidx/swiperefreshlayout/widget/A;Landroidx/swiperefreshlayout/widget/A$CU;)V
    .locals 0

    iput-object p1, p0, Landroidx/swiperefreshlayout/widget/A$xfY;->j:Landroidx/swiperefreshlayout/widget/A;

    iput-object p2, p0, Landroidx/swiperefreshlayout/widget/A$xfY;->hUw:Landroidx/swiperefreshlayout/widget/A$CU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/A$xfY;->j:Landroidx/swiperefreshlayout/widget/A;

    iget-object v1, p0, Landroidx/swiperefreshlayout/widget/A$xfY;->hUw:Landroidx/swiperefreshlayout/widget/A$CU;

    invoke-virtual {v0, p1, v1}, Landroidx/swiperefreshlayout/widget/A;->cLW(FLandroidx/swiperefreshlayout/widget/A$CU;)V

    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/A$xfY;->j:Landroidx/swiperefreshlayout/widget/A;

    iget-object v1, p0, Landroidx/swiperefreshlayout/widget/A$xfY;->hUw:Landroidx/swiperefreshlayout/widget/A$CU;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroidx/swiperefreshlayout/widget/A;->j(FLandroidx/swiperefreshlayout/widget/A$CU;Z)V

    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/A$xfY;->j:Landroidx/swiperefreshlayout/widget/A;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
