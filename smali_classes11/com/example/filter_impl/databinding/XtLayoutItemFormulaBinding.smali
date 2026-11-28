.class public abstract Lcom/example/filter_impl/databinding/XtLayoutItemFormulaBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Landroid/view/View;

.field public final v:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public w:Lcom/xt/retouch/effect/api/IFormula;

.field public x:Ljava/lang/Boolean;

.field public y:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFormulaBinding;->u:Landroid/view/View;

    iput-object p4, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFormulaBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/effect/api/IFormula;)V
.end method

.method public abstract K(Ljava/lang/Boolean;)V
.end method

.method public abstract L(Ljava/lang/Boolean;)V
.end method
