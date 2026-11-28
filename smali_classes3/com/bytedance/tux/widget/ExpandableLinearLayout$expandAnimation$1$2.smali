.class public final Lcom/bytedance/tux/widget/ExpandableLinearLayout$expandAnimation$1$2;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/widget/ExpandableLinearLayout;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/widget/ExpandableLinearLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/tux/widget/ExpandableLinearLayout$expandAnimation$1$2;->a:Lcom/bytedance/tux/widget/ExpandableLinearLayout;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/tux/widget/ExpandableLinearLayout$expandAnimation$1$2;->a:Lcom/bytedance/tux/widget/ExpandableLinearLayout;

    const/4 v2, 0x0

    iput-boolean v2, v3, Lcom/bytedance/tux/widget/ExpandableLinearLayout;->c:Z

    invoke-virtual {v3}, Landroid/view/View;->getLayerType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/tux/widget/ExpandableLinearLayout$expandAnimation$1$2;->a:Lcom/bytedance/tux/widget/ExpandableLinearLayout;

    const/4 v2, 0x0

    iput-boolean v2, v3, Lcom/bytedance/tux/widget/ExpandableLinearLayout;->c:Z

    invoke-virtual {v3}, Landroid/view/View;->getLayerType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/tux/widget/ExpandableLinearLayout$expandAnimation$1$2;->a:Lcom/bytedance/tux/widget/ExpandableLinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/tux/widget/ExpandableLinearLayout$expandAnimation$1$2;->a:Lcom/bytedance/tux/widget/ExpandableLinearLayout;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/tux/widget/ExpandableLinearLayout;->c:Z

    iget-boolean v0, v2, Lcom/bytedance/tux/widget/ExpandableLinearLayout;->f:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/bytedance/tux/widget/ExpandableLinearLayout;->e:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method
