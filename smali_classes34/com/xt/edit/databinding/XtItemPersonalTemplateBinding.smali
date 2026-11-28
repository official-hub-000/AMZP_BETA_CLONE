.class public abstract Lcom/xt/edit/databinding/XtItemPersonalTemplateBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public A:Ljava/lang/Boolean;

.field public final u:Landroid/view/View;

.field public final v:Lcom/xt/retouch/baseui/view/LottieAnimationView;

.field public final w:Lcom/xt/retouch/baseui/view/SimpleRoundImageView;

.field public final x:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public y:Ljava/lang/Boolean;

.field public z:Ltemplate/ITemplate;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroid/view/View;Lcom/xt/retouch/baseui/view/LottieAnimationView;Lcom/xt/retouch/baseui/view/SimpleRoundImageView;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/edit/databinding/XtItemPersonalTemplateBinding;->u:Landroid/view/View;

    iput-object p4, p0, Lcom/xt/edit/databinding/XtItemPersonalTemplateBinding;->v:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    iput-object p5, p0, Lcom/xt/edit/databinding/XtItemPersonalTemplateBinding;->w:Lcom/xt/retouch/baseui/view/SimpleRoundImageView;

    iput-object p6, p0, Lcom/xt/edit/databinding/XtItemPersonalTemplateBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public abstract I(Ljava/lang/Boolean;)V
.end method

.method public abstract K(Ljava/lang/Boolean;)V
.end method

.method public abstract L(Ltemplate/ITemplate;)V
.end method
