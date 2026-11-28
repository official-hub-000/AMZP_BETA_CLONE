.class public abstract Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public A:Ljava/lang/Boolean;

.field public B:Ljava/lang/Boolean;

.field public final u:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final v:Landroid/widget/FrameLayout;

.field public final w:Lcom/xt/retouch/baseui/view/SimpleRoundImageView;

.field public final x:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final y:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public z:Lcom/xt/retouch/effect/api/IEffect;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Lcom/xt/retouch/baseui/view/SimpleRoundImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/BaseImageView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p4, p0, Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;->v:Landroid/widget/FrameLayout;

    iput-object p5, p0, Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;->w:Lcom/xt/retouch/baseui/view/SimpleRoundImageView;

    iput-object p6, p0, Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p7, p0, Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/effect/api/IEffect;)V
.end method

.method public abstract K(Ljava/lang/Boolean;)V
.end method

.method public abstract L(Ljava/lang/Boolean;)V
.end method
