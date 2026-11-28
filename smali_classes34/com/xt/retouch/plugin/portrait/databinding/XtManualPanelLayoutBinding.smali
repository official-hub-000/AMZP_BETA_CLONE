.class public abstract Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final A:Lcom/xt/retouch/baseui/view/ItemView;

.field public final B:Lcom/xt/retouch/baseui/view/ItemView;

.field public final C:Lcom/xt/retouch/baseui/view/ItemView;

.field public D:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

.field public final u:Lcom/xt/retouch/baseui/view/CompareView;

.field public final v:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final w:Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;

.field public final x:Landroidx/appcompat/widget/AppCompatTextView;

.field public final y:Landroidx/appcompat/widget/AppCompatTextView;

.field public final z:Lcom/xt/retouch/baseui/view/SliderView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/CompareView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/ItemView;Lcom/xt/retouch/baseui/view/ItemView;Lcom/xt/retouch/baseui/view/ItemView;)V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->u:Lcom/xt/retouch/baseui/view/CompareView;

    iput-object p4, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p5, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->w:Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;

    iput-object p6, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->x:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p7, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->y:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p8, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->z:Lcom/xt/retouch/baseui/view/SliderView;

    iput-object p9, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->A:Lcom/xt/retouch/baseui/view/ItemView;

    iput-object p10, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->B:Lcom/xt/retouch/baseui/view/ItemView;

    iput-object p11, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->C:Lcom/xt/retouch/baseui/view/ItemView;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;)V
.end method
