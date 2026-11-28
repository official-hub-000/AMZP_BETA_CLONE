.class public abstract Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairEffectBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public A:Ljava/lang/Boolean;

.field public final u:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final v:Landroid/widget/FrameLayout;

.field public final w:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final x:Lcom/xt/retouch/baseui/view/SimpleRoundImageView;

.field public final y:Lcom/xt/retouch/baseui/view/LottieAnimationView;

.field public z:Lcom/xt/retouch/effect/api/IEffect;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/SimpleRoundImageView;Lcom/xt/retouch/baseui/view/LottieAnimationView;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairEffectBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p4, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairEffectBinding;->v:Landroid/widget/FrameLayout;

    iput-object p5, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairEffectBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object p6, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairEffectBinding;->x:Lcom/xt/retouch/baseui/view/SimpleRoundImageView;

    iput-object p7, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairEffectBinding;->y:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/effect/api/IEffect;)V
.end method

.method public abstract K(Ljava/lang/Boolean;)V
.end method
