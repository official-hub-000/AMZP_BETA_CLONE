.class public abstract Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Landroid/widget/FrameLayout;

.field public final v:Lcom/xt/retouch/edit/base/view/EditSliderView;

.field public final w:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final x:Lcom/xt/retouch/baseui/view/ScaleLottieAnimationView;

.field public final y:Landroidx/recyclerview/widget/RecyclerView;

.field public z:Lcom/xt/retouch/skinage/SkinAgeViewModel;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/baseui/view/ScaleLottieAnimationView;Lcom/xt/retouch/edit/base/view/EditSliderView;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0, p7}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBinding;->u:Landroid/widget/FrameLayout;

    iput-object p6, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    iput-object p3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p5, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBinding;->x:Lcom/xt/retouch/baseui/view/ScaleLottieAnimationView;

    iput-object p4, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBinding;->y:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/skinage/SkinAgeViewModel;)V
.end method
