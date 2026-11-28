.class public abstract Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinAgeBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final v:Lcom/xt/retouch/baseui/view/ItemView;

.field public final w:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

.field public x:Lcom/xt/retouch/effect/api/skinage/ISkinAge;

.field public y:Lcom/xt/retouch/skinage/SkinAgeViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/ItemView;Lcom/xt/retouch/baseui/AutoLottieAnimationView;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinAgeBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p4, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinAgeBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    iput-object p5, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinAgeBinding;->w:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/effect/api/skinage/ISkinAge;)V
.end method

.method public abstract K(Lcom/xt/retouch/skinage/SkinAgeViewModel;)V
.end method
