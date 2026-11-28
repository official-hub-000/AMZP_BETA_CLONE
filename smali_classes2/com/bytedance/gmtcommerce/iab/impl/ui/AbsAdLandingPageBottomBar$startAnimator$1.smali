.class public final Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar$startAnimator$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;


# direct methods
.method public constructor <init>(Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar$startAnimator$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar$startAnimator$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;->setBottomMargin(I)V

    return-void
.end method
