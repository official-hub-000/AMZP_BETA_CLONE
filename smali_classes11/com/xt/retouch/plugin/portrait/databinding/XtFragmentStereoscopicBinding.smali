.class public abstract Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final A:Landroid/widget/LinearLayout;

.field public final B:Landroid/widget/TextView;

.field public final C:Landroid/widget/LinearLayout;

.field public final D:Landroid/widget/TextView;

.field public E:Lcom/xt/retouch/stereoscopic/StereoscopicItemData;

.field public F:Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

.field public final u:Lcom/xt/retouch/baseui/view/CompareView;

.field public final v:Landroidx/recyclerview/widget/RecyclerView;

.field public final w:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final x:Lcom/xt/retouch/baseui/view/CompareView;

.field public final y:Landroid/widget/LinearLayout;

.field public final z:Lcom/xt/retouch/edit/base/view/EditSliderView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/CompareView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/CompareView;Landroid/widget/LinearLayout;Lcom/xt/retouch/edit/base/view/EditSliderView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->u:Lcom/xt/retouch/baseui/view/CompareView;

    iput-object p4, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p5, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p6, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->x:Lcom/xt/retouch/baseui/view/CompareView;

    iput-object p7, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->y:Landroid/widget/LinearLayout;

    iput-object p8, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->z:Lcom/xt/retouch/edit/base/view/EditSliderView;

    iput-object p9, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->A:Landroid/widget/LinearLayout;

    iput-object p10, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->B:Landroid/widget/TextView;

    iput-object p11, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->C:Landroid/widget/LinearLayout;

    iput-object p12, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->D:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/stereoscopic/StereoscopicItemData;)V
.end method

.method public abstract K(Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;)V
.end method
