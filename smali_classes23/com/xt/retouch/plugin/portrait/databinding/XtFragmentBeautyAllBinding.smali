.class public abstract Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final A:Lcom/xt/retouch/baseui/view/RoundLayout;

.field public final B:Lcom/google/android/material/tabs/TabLayout;

.field public C:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

.field public final u:Lcom/xt/retouch/edit/base/view/LevelsView;

.field public final v:Landroidx/recyclerview/widget/RecyclerView;

.field public final w:Lcom/xt/retouch/baseui/view/CompareView;

.field public final x:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final y:Lcom/xt/retouch/baseui/view/CompareView;

.field public final z:Lcom/xt/retouch/edit/base/view/EditSliderView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/edit/base/view/LevelsView;Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/baseui/view/CompareView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/baseui/view/RoundLayout;Lcom/google/android/material/tabs/TabLayout;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;->u:Lcom/xt/retouch/edit/base/view/LevelsView;

    iput-object p4, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p5, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;->w:Lcom/xt/retouch/baseui/view/CompareView;

    iput-object p6, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p7, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;->y:Lcom/xt/retouch/baseui/view/CompareView;

    iput-object p8, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;->z:Lcom/xt/retouch/edit/base/view/EditSliderView;

    iput-object p9, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;->A:Lcom/xt/retouch/baseui/view/RoundLayout;

    iput-object p10, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;->B:Lcom/google/android/material/tabs/TabLayout;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;)V
.end method
