.class public abstract Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Landroid/widget/FrameLayout;

.field public final v:Landroid/widget/FrameLayout;

.field public final w:Landroid/widget/TextView;

.field public x:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBinding;->u:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBinding;->v:Landroid/widget/FrameLayout;

    iput-object p5, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBinding;->w:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;)V
.end method
