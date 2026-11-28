.class public abstract Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

.field public final v:Lcom/xt/retouch/baseui/view/SimpleRoundImageView;

.field public final w:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final x:Landroid/widget/TextView;

.field public y:Lcom/xt/retouch/effect/api/IEffect;

.field public z:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/AutoLottieAnimationView;Lcom/xt/retouch/baseui/view/SimpleRoundImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBinding;->u:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    iput-object p4, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBinding;->v:Lcom/xt/retouch/baseui/view/SimpleRoundImageView;

    iput-object p5, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p6, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBinding;->x:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/effect/api/IEffect;)V
.end method

.method public abstract K(Ljava/lang/Boolean;)V
.end method

.method public abstract L(Lcom/xt/retouch/beauty/BeautyViewModel;)V
.end method
