.class public final Lcom/vega/libmedia/AdMakerFloatingPlayer$animateLayout$1$scaleAnim$1$3;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/vega/libmedia/AdMakerFloatingPlayer;


# direct methods
.method public constructor <init>(ZLcom/vega/libmedia/widget/DraggableCardView;Lcom/vega/libmedia/AdMakerFloatingPlayer;)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer$animateLayout$1$scaleAnim$1$3;->a:Z

    iput-object p2, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer$animateLayout$1$scaleAnim$1$3;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer$animateLayout$1$scaleAnim$1$3;->c:Lcom/vega/libmedia/AdMakerFloatingPlayer;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-boolean v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer$animateLayout$1$scaleAnim$1$3;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer$animateLayout$1$scaleAnim$1$3;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer$animateLayout$1$scaleAnim$1$3;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    iget-object v1, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer$animateLayout$1$scaleAnim$1$3;->c:Lcom/vega/libmedia/AdMakerFloatingPlayer;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/libmedia/AdMakerFloatingPlayer;->h:Z

    return-void
.end method
