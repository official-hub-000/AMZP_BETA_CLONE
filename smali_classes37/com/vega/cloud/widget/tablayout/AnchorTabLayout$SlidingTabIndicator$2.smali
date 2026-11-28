.class public Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator$2;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;I)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator$2;->b:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;

    iput p2, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator$2;->a:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator$2;->b:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;

    iget v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator$2;->a:I

    iput v0, v1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->d:I

    const/4 v0, 0x0

    iput v0, v1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->e:F

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator$2;->b:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;

    iget v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator$2;->a:I

    iput v0, v1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->d:I

    return-void
.end method
