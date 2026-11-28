.class public abstract Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentManualBodyBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final A:Landroid/widget/TextView;

.field public final u:Lcom/xt/retouch/baseui/view/LottieAnimationView;

.field public final v:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final w:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final x:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final y:Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;

.field public final z:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/LottieAnimationView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentManualBodyBinding;->u:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    iput-object p4, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentManualBodyBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p5, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentManualBodyBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object p6, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentManualBodyBinding;->x:Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object p7, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentManualBodyBinding;->y:Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;

    iput-object p8, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentManualBodyBinding;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p9, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentManualBodyBinding;->A:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;)V
.end method
