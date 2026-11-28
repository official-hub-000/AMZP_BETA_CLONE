.class public abstract Lcom/example/edit_base/databinding/XtItemAiBeautyEffectRequestLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Landroid/widget/FrameLayout;

.field public final v:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final w:Lcom/xt/retouch/baseui/view/LottieAnimationView;

.field public x:Lcom/xt/retouch/edit/base/model/RequestStatus;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/LottieAnimationView;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/example/edit_base/databinding/XtItemAiBeautyEffectRequestLayoutBinding;->u:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lcom/example/edit_base/databinding/XtItemAiBeautyEffectRequestLayoutBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object p5, p0, Lcom/example/edit_base/databinding/XtItemAiBeautyEffectRequestLayoutBinding;->w:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/edit/base/model/RequestStatus;)V
.end method
