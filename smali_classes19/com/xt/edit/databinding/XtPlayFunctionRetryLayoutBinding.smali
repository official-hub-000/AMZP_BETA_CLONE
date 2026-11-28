.class public abstract Lcom/xt/edit/databinding/XtPlayFunctionRetryLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Landroid/widget/ImageView;

.field public final v:Lcom/xt/retouch/baseui/view/LottieAnimationView;

.field public final w:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final x:Landroid/widget/TextView;

.field public y:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/ImageView;Lcom/xt/retouch/baseui/view/LottieAnimationView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/edit/databinding/XtPlayFunctionRetryLayoutBinding;->u:Landroid/widget/ImageView;

    iput-object p4, p0, Lcom/xt/edit/databinding/XtPlayFunctionRetryLayoutBinding;->v:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    iput-object p5, p0, Lcom/xt/edit/databinding/XtPlayFunctionRetryLayoutBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p6, p0, Lcom/xt/edit/databinding/XtPlayFunctionRetryLayoutBinding;->x:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;)V
.end method
