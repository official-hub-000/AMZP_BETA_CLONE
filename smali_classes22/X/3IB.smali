.class public final synthetic LX/3IB;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/OverScrollViewPager2Layout;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/widget/OverScrollViewPager2Layout;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3IB;->a:Lcom/vega/ui/widget/OverScrollViewPager2Layout;

    iput p2, p0, LX/3IB;->b:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LX/3IB;->a:Lcom/vega/ui/widget/OverScrollViewPager2Layout;

    iget v0, p0, LX/3IB;->b:I

    invoke-static {v1, v0, p1}, Lcom/vega/ui/widget/OverScrollViewPager2Layout;->b(Lcom/vega/ui/widget/OverScrollViewPager2Layout;ILandroid/animation/ValueAnimator;)V

    return-void
.end method
