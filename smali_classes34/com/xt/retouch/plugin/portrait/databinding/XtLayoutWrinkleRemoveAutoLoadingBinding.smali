.class public abstract Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoLoadingBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Lcom/xt/retouch/baseui/view/LottieAnimationView;

.field public final v:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public w:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/LottieAnimationView;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoLoadingBinding;->u:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    iput-object p4, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoLoadingBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;)V
.end method
