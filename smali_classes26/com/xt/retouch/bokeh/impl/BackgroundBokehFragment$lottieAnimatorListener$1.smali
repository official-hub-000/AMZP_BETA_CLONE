.class public final Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$lottieAnimatorListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$lottieAnimatorListener$1;->a:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;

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
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$lottieAnimatorListener$1;->a:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;

    iget-object v1, v2, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->i:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$ClickType;

    sget-object v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$ClickType;->e:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$ClickType;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$ClickType;->c:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$ClickType;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->d4()Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->x:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$lottieAnimatorListener$1;->a:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;

    iget-object v0, v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->h:Landroid/view/animation/AlphaAnimation;

    if-nez v0, :cond_0

    const-string v0, "flick"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2, v1}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->Z3(Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$ClickType;)V

    goto :goto_0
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

    iget-object v1, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$lottieAnimatorListener$1;->a:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;

    iget-object v0, v1, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->i:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$ClickType;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->Z3(Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$ClickType;)V

    return-void
.end method
