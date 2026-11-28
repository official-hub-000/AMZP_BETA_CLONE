.class public abstract Lcom/xt/retouch/plugin/portrait/databinding/XtItemAutoWrinkleRemoveBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final v:Lcom/xt/retouch/baseui/view/ItemView;

.field public w:Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$NormalViewHolder;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/ItemView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAutoWrinkleRemoveBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p4, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAutoWrinkleRemoveBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$NormalViewHolder;)V
.end method
