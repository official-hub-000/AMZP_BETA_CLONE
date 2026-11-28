.class public abstract Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final A:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public B:Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

.field public C:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

.field public final u:Lcom/xt/retouch/edit/base/view/EditSliderView;

.field public final v:Landroidx/recyclerview/widget/RecyclerView;

.field public final w:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final x:Landroidx/recyclerview/widget/RecyclerView;

.field public final y:Landroid/widget/LinearLayout;

.field public final z:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/edit/base/view/EditSliderView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    const/4 v0, 0x7

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBinding;->u:Lcom/xt/retouch/edit/base/view/EditSliderView;

    iput-object p4, p0, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p5, p0, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p6, p0, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBinding;->x:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p7, p0, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBinding;->y:Landroid/widget/LinearLayout;

    iput-object p8, p0, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBinding;->z:Landroid/widget/LinearLayout;

    iput-object p9, p0, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBinding;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/edit/shape/edit/SvgEditPanelLogic;)V
.end method

.method public abstract K(Lcom/xt/edit/shape/SVGShapeFragmentViewModel;)V
.end method
