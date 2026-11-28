.class public final Lcom/xt/retouch/expression/fragment/ExpressionFragment$initView$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/expression/fragment/ExpressionFragment$initView$6$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/effect/api/EffectStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/expression/fragment/ExpressionFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/expression/fragment/ExpressionFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/expression/fragment/ExpressionFragment$initView$6;->e:Lcom/xt/retouch/expression/fragment/ExpressionFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/xt/retouch/effect/api/EffectStatus;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/xt/retouch/expression/fragment/ExpressionFragment$initView$6$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/expression/fragment/ExpressionFragment$initView$6;->e:Lcom/xt/retouch/expression/fragment/ExpressionFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/expression/fragment/ExpressionFragment;->N4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;->w:Lcom/xt/retouch/plugin/portrait/databinding/XtExpressionRetryLayoutBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtExpressionRetryLayoutBinding;->v:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/expression/fragment/ExpressionFragment$initView$6;->e:Lcom/xt/retouch/expression/fragment/ExpressionFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/expression/fragment/ExpressionFragment;->N4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;->w:Lcom/xt/retouch/plugin/portrait/databinding/XtExpressionRetryLayoutBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtExpressionRetryLayoutBinding;->v:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, p0, Lcom/xt/retouch/expression/fragment/ExpressionFragment$initView$6;->e:Lcom/xt/retouch/expression/fragment/ExpressionFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f12401d

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/ToastUtils;->d(ILandroid/content/Context;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/expression/fragment/ExpressionFragment$initView$6;->e:Lcom/xt/retouch/expression/fragment/ExpressionFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/expression/fragment/ExpressionFragment;->N4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;->w:Lcom/xt/retouch/plugin/portrait/databinding/XtExpressionRetryLayoutBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtExpressionRetryLayoutBinding;->v:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    goto :goto_0
.end method
