.class public abstract Lcom/example/adjust_impl/databinding/XtLayoutSingleLayerEditBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Landroidx/recyclerview/widget/RecyclerView;

.field public final v:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final w:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final x:Lcom/xt/retouch/edit/base/view/EditSliderView;

.field public y:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/edit/base/view/EditSliderView;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/example/adjust_impl/databinding/XtLayoutSingleLayerEditBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, Lcom/example/adjust_impl/databinding/XtLayoutSingleLayerEditBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p5, p0, Lcom/example/adjust_impl/databinding/XtLayoutSingleLayerEditBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p6, p0, Lcom/example/adjust_impl/databinding/XtLayoutSingleLayerEditBinding;->x:Lcom/xt/retouch/edit/base/view/EditSliderView;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;)V
.end method
