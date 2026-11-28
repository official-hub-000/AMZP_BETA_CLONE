.class public abstract Lcom/xt/edit/databinding/XtFragmentPortraitBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final A:Landroid/widget/FrameLayout;

.field public B:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

.field public final u:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final v:Landroid/widget/TextView;

.field public final w:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final x:Lcom/xt/edit/portrait/view/FaceSelectImageView;

.field public final y:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final z:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/BaseImageView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/edit/portrait/view/FaceSelectImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/edit/databinding/XtFragmentPortraitBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object p4, p0, Lcom/xt/edit/databinding/XtFragmentPortraitBinding;->v:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/xt/edit/databinding/XtFragmentPortraitBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p6, p0, Lcom/xt/edit/databinding/XtFragmentPortraitBinding;->x:Lcom/xt/edit/portrait/view/FaceSelectImageView;

    iput-object p7, p0, Lcom/xt/edit/databinding/XtFragmentPortraitBinding;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p8, p0, Lcom/xt/edit/databinding/XtFragmentPortraitBinding;->z:Landroid/widget/FrameLayout;

    iput-object p9, p0, Lcom/xt/edit/databinding/XtFragmentPortraitBinding;->A:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/edit/portrait/PortraitFragmentViewModel;)V
.end method
