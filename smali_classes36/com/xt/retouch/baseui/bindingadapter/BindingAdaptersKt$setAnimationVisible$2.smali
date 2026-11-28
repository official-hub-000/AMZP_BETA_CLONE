.class public final Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt$setAnimationVisible$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/makeuppen/view/ColorContainerView;Z)V
    .locals 0

    iput-boolean p2, p0, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt$setAnimationVisible$2;->a:Z

    iput-object p1, p0, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt$setAnimationVisible$2;->b:Landroid/view/View;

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

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt$setAnimationVisible$2;->a:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt$setAnimationVisible$2;->b:Landroid/view/View;

    const/16 v0, 0x8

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
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt$setAnimationVisible$2;->a:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt$setAnimationVisible$2;->b:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
