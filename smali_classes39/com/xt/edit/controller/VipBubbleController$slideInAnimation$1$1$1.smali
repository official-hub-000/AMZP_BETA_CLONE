.class public final Lcom/xt/edit/controller/VipBubbleController$slideInAnimation$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/controller/VipBubbleController;


# direct methods
.method public constructor <init>(Lcom/xt/edit/controller/VipBubbleController;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/controller/VipBubbleController$slideInAnimation$1$1$1;->a:Lcom/xt/edit/controller/VipBubbleController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/controller/VipBubbleController$slideInAnimation$1$1$1;->a:Lcom/xt/edit/controller/VipBubbleController;

    invoke-virtual {v0}, Lcom/xt/edit/controller/VipBubbleController;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/controller/VipBubbleController$slideInAnimation$1$1$1;->a:Lcom/xt/edit/controller/VipBubbleController;

    invoke-virtual {v0}, Lcom/xt/edit/controller/VipBubbleController;->c()Landroid/widget/LinearLayout;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/controller/VipBubbleController$slideInAnimation$1$1$1;->a:Lcom/xt/edit/controller/VipBubbleController;

    invoke-virtual {v0}, Lcom/xt/edit/controller/VipBubbleController;->b()Landroid/widget/FrameLayout;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/edit/controller/VipBubbleController$slideInAnimation$1$1$1;->a:Lcom/xt/edit/controller/VipBubbleController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/util/ScreenUtils;->a:Lcom/xt/retouch/util/ScreenUtils;

    const/16 v0, 0x1c

    int-to-float v0, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/ScreenUtils;->a(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/xt/edit/controller/VipBubbleController$slideInAnimation$1$1$1;->a:Lcom/xt/edit/controller/VipBubbleController;

    invoke-virtual {v0}, Lcom/xt/edit/controller/VipBubbleController;->b()Landroid/widget/FrameLayout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
