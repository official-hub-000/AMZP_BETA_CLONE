.class public final synthetic LX/3Tr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/tab/TuxTabBar$SlidingTabIndicator;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tux/tab/TuxTabBar$SlidingTabIndicator;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Tr;->a:Lcom/bytedance/tux/tab/TuxTabBar$SlidingTabIndicator;

    iput-object p2, p0, LX/3Tr;->b:Landroid/view/View;

    iput-object p3, p0, LX/3Tr;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v2, p0, LX/3Tr;->a:Lcom/bytedance/tux/tab/TuxTabBar$SlidingTabIndicator;

    iget-object v1, p0, LX/3Tr;->b:Landroid/view/View;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    const/4 v0, 0x0

    if-eqz v1, :cond_1

    throw v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    throw v0
.end method
