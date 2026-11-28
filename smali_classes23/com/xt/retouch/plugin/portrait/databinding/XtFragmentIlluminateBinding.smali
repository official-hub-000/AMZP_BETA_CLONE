.class public abstract Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public A:Lcom/xt/retouch/illuminate/IlluminateViewModel;

.field public final u:Lcom/xt/retouch/illuminate/IlluminateCircleView;

.field public final v:Lcom/xt/retouch/baseui/view/CompareView;

.field public final w:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final x:Landroidx/recyclerview/widget/RecyclerView;

.field public final y:Landroidx/recyclerview/widget/RecyclerView;

.field public final z:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/illuminate/IlluminateCircleView;Lcom/xt/retouch/baseui/view/CompareView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;->u:Lcom/xt/retouch/illuminate/IlluminateCircleView;

    iput-object p4, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;->v:Lcom/xt/retouch/baseui/view/CompareView;

    iput-object p5, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p6, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;->x:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p7, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;->y:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p8, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;->z:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/illuminate/IlluminateViewModel;)V
.end method
