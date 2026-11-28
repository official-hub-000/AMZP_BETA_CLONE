.class public final Lcom/bytedance/tux/tab/TuxTabBar$SlidingTabIndicator$updateOrRecreateIndicatorAnimation$1;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/tab/TuxTabBar$SlidingTabIndicator;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/tab/TuxTabBar$SlidingTabIndicator;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/tux/tab/TuxTabBar$SlidingTabIndicator$updateOrRecreateIndicatorAnimation$1;->a:Lcom/bytedance/tux/tab/TuxTabBar$SlidingTabIndicator;

    iput p2, p0, Lcom/bytedance/tux/tab/TuxTabBar$SlidingTabIndicator$updateOrRecreateIndicatorAnimation$1;->b:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/tux/tab/TuxTabBar$SlidingTabIndicator$updateOrRecreateIndicatorAnimation$1;->a:Lcom/bytedance/tux/tab/TuxTabBar$SlidingTabIndicator;

    iget v0, p0, Lcom/bytedance/tux/tab/TuxTabBar$SlidingTabIndicator$updateOrRecreateIndicatorAnimation$1;->b:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/tab/TuxTabBar$SlidingTabIndicator;->setSelectedPosition(I)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/tux/tab/TuxTabBar$SlidingTabIndicator$updateOrRecreateIndicatorAnimation$1;->a:Lcom/bytedance/tux/tab/TuxTabBar$SlidingTabIndicator;

    iget v0, p0, Lcom/bytedance/tux/tab/TuxTabBar$SlidingTabIndicator$updateOrRecreateIndicatorAnimation$1;->b:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/tab/TuxTabBar$SlidingTabIndicator;->setSelectedPosition(I)V

    return-void
.end method
