.class public final Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer$Companion;
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public final b:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public c:Lcom/bytedance/tux/navigation/TuxNavBar$NavActions;

.field public final d:Landroid/animation/ValueAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v3, Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v2, 0x0

    const/4 v1, 0x6

    invoke-direct {v3, p1, v2, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v3, p0, Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer;->a:Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-direct {v0, p1, v2, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, p0, Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer;->b:Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer;->d:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/3VX;

    invoke-direct {v0, p0}, LX/3VX;-><init>(Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer$2;

    invoke-direct {v0, p0}, Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer$2;-><init>(Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final getCurrentNavBarBackgroundColor()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer;->a:Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-virtual {v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->getNavBackgroundColor$tux_release()I

    move-result v0

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer;->d:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    return-void
.end method

.method public final setAlignment(Lcom/bytedance/tux/navigation/TuxNavBar$Alignment;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer;->a:Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/navigation/TuxNavBar;->setAlignment(Lcom/bytedance/tux/navigation/TuxNavBar$Alignment;)V

    iget-object v0, p0, Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer;->b:Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/navigation/TuxNavBar;->setAlignment(Lcom/bytedance/tux/navigation/TuxNavBar$Alignment;)V

    return-void
.end method

.method public final setNavActions(Lcom/bytedance/tux/navigation/TuxNavBar$NavActions;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer;->d:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer;->d:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/16 v2, 0x8

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer;->a:Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer;->b:Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iput-object p1, p0, Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer;->c:Lcom/bytedance/tux/navigation/TuxNavBar$NavActions;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer;->c:Lcom/bytedance/tux/navigation/TuxNavBar$NavActions;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer;->a:Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer;->a:Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(Lcom/bytedance/tux/navigation/TuxNavBar$NavActions;)V

    iget-object v0, p0, Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer;->b:Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer;->a:Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer;->b:Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer;->a:Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer;->b:Lcom/bytedance/tux/navigation/TuxNavBar;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer;->a:Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(Lcom/bytedance/tux/navigation/TuxNavBar$NavActions;)V

    iget-object v1, p0, Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer;->c:Lcom/bytedance/tux/navigation/TuxNavBar$NavActions;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer;->b:Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(Lcom/bytedance/tux/navigation/TuxNavBar$NavActions;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer;->d:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0
.end method

.method public final setNavBarBackgroundColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer;->a:Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    iget-object v0, p0, Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer;->b:Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    return-void
.end method
