.class public final Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$checkVisible$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->Z3(Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$ClickType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;

.field public final synthetic b:Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$checkVisible$1$1;->a:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;

    iput-object p2, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$checkVisible$1$1;->b:Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;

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

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$checkVisible$1$1;->a:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;

    iget-object v1, v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->b8()V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$checkVisible$1$1;->b:Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;

    iget-object v1, v0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->E:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$checkVisible$1$1;->b:Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;

    iget-object v0, v0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->x:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/xt/retouch/util/ViewExtensionKt;->f(Landroid/view/View;)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
