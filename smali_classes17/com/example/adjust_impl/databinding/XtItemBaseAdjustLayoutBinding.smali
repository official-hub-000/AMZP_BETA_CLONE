.class public abstract Lcom/example/adjust_impl/databinding/XtItemBaseAdjustLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Lcom/xt/retouch/baseui/view/AdjustItemView;

.field public final v:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public w:Lcom/xt/retouch/adjust/impl/tab/TabAbLogic;

.field public x:Lcom/xt/retouch/edit/base/model/SliderItemData;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/AdjustItemView;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/example/adjust_impl/databinding/XtItemBaseAdjustLayoutBinding;->u:Lcom/xt/retouch/baseui/view/AdjustItemView;

    iput-object p4, p0, Lcom/example/adjust_impl/databinding/XtItemBaseAdjustLayoutBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/adjust/impl/tab/TabAbLogic;)V
.end method

.method public abstract K(Lcom/xt/retouch/edit/base/model/SliderItemData;)V
.end method
