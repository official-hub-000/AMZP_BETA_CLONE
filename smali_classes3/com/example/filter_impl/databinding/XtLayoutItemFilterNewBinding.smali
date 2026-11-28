.class public abstract Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public A:Ljava/lang/Boolean;

.field public B:Lcom/xt/retouch/effect/api/IEffect;

.field public final u:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final v:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final w:Lcom/xt/retouch/baseui/view/MarqueeTextView;

.field public final x:Landroid/view/View;

.field public final y:Lcom/xt/retouch/baseui/view/LottieAnimationView;

.field public final z:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/MarqueeTextView;Landroid/view/View;Lcom/xt/retouch/baseui/view/LottieAnimationView;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p4, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object p5, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBinding;->w:Lcom/xt/retouch/baseui/view/MarqueeTextView;

    iput-object p6, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBinding;->x:Landroid/view/View;

    iput-object p7, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBinding;->y:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    iput-object p8, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBinding;->z:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/effect/api/IEffect;)V
.end method

.method public abstract K(Ljava/lang/Boolean;)V
.end method
