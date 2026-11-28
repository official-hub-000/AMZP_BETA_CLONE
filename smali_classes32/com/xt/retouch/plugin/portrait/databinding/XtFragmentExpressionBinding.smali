.class public abstract Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Lcom/xt/retouch/baseui/view/CompareView;

.field public final v:Landroidx/recyclerview/widget/RecyclerView;

.field public final w:Lcom/xt/retouch/plugin/portrait/databinding/XtExpressionRetryLayoutBinding;

.field public final x:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final y:Lcom/xt/retouch/baseui/view/CompareView;

.field public z:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/CompareView;Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/plugin/portrait/databinding/XtExpressionRetryLayoutBinding;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/CompareView;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;->u:Lcom/xt/retouch/baseui/view/CompareView;

    iput-object p4, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p5, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;->w:Lcom/xt/retouch/plugin/portrait/databinding/XtExpressionRetryLayoutBinding;

    iput-object p6, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p7, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentExpressionBinding;->y:Lcom/xt/retouch/baseui/view/CompareView;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;)V
.end method
