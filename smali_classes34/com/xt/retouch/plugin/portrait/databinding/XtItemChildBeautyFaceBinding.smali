.class public abstract Lcom/xt/retouch/plugin/portrait/databinding/XtItemChildBeautyFaceBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public A:Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;

.field public final u:Landroid/view/View;

.field public final v:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final w:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final x:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final y:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

.field public final z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/AutoLottieAnimationView;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemChildBeautyFaceBinding;->u:Landroid/view/View;

    iput-object p4, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemChildBeautyFaceBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p5, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemChildBeautyFaceBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object p6, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemChildBeautyFaceBinding;->x:Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object p7, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemChildBeautyFaceBinding;->y:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    iput-object p8, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemChildBeautyFaceBinding;->z:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;)V
.end method

.method public abstract K(Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;)V
.end method
