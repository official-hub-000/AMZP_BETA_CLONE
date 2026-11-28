.class public abstract Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final A:Landroid/widget/TextView;

.field public B:Lcom/xt/retouch/edit/base/model/BasePanelItemData;

.field public C:Lcom/xt/retouch/effect/api/IEffect;

.field public D:Ljava/lang/Boolean;

.field public final u:Landroid/widget/FrameLayout;

.field public final v:Lcom/xt/retouch/baseui/view/ItemView;

.field public final w:Landroid/widget/FrameLayout;

.field public final x:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final y:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final z:Lcom/xt/retouch/baseui/AutoLottieAnimationView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/xt/retouch/baseui/view/ItemView;Landroid/widget/FrameLayout;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/AutoLottieAnimationView;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;->u:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    iput-object p5, p0, Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;->w:Landroid/widget/FrameLayout;

    iput-object p6, p0, Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;->x:Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object p7, p0, Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object p8, p0, Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;->z:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    iput-object p9, p0, Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;->A:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public abstract I(Ljava/lang/Boolean;)V
.end method

.method public abstract K(Lcom/xt/retouch/effect/api/IEffect;)V
.end method

.method public abstract L()V
.end method

.method public abstract N(Lcom/xt/retouch/edit/base/model/BasePanelItemData;)V
.end method
