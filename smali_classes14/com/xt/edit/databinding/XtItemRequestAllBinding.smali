.class public abstract Lcom/xt/edit/databinding/XtItemRequestAllBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final v:Lcom/xt/retouch/baseui/view/LottieAnimationView;

.field public w:Lcom/xt/retouch/edit/base/model/RequestStatus;

.field public x:Ljava/lang/Float;

.field public y:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/LottieAnimationView;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/edit/databinding/XtItemRequestAllBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object p4, p0, Lcom/xt/edit/databinding/XtItemRequestAllBinding;->v:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    return-void
.end method


# virtual methods
.method public abstract I(Ljava/lang/Float;)V
.end method

.method public abstract K(Lcom/xt/retouch/edit/base/model/RequestStatus;)V
.end method

.method public abstract L(Ljava/lang/Float;)V
.end method
