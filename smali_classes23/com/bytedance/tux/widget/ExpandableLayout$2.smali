.class public final Lcom/bytedance/tux/widget/ExpandableLayout$2;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/widget/ExpandableLayout;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/widget/ExpandableLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/tux/widget/ExpandableLayout$2;->a:Lcom/bytedance/tux/widget/ExpandableLayout;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/tux/widget/ExpandableLayout$2;->a:Lcom/bytedance/tux/widget/ExpandableLayout;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/tux/widget/ExpandableLayout;->a:Z

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;Z)V

    iget-object v1, p0, Lcom/bytedance/tux/widget/ExpandableLayout$2;->a:Lcom/bytedance/tux/widget/ExpandableLayout;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/tux/widget/ExpandableLayout;->a:Z

    return-void
.end method
