.class public abstract Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveSliderBarBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Landroid/widget/FrameLayout;

.field public final v:Landroid/widget/FrameLayout;

.field public final w:Lcom/xt/retouch/edit/base/view/EditSliderView;

.field public x:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lcom/xt/retouch/edit/base/view/EditSliderView;)V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveSliderBarBinding;->u:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveSliderBarBinding;->v:Landroid/widget/FrameLayout;

    iput-object p5, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveSliderBarBinding;->w:Lcom/xt/retouch/edit/base/view/EditSliderView;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;)V
.end method
