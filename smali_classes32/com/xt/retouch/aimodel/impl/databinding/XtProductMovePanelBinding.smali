.class public abstract Lcom/xt/retouch/aimodel/impl/databinding/XtProductMovePanelBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Lcom/xt/retouch/baseui/view/RoundImageView;

.field public final v:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final w:Landroid/widget/FrameLayout;

.field public final x:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public y:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/RoundImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Landroid/widget/FrameLayout;Lcom/xt/retouch/baseui/view/BaseImageView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtProductMovePanelBinding;->u:Lcom/xt/retouch/baseui/view/RoundImageView;

    iput-object p4, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtProductMovePanelBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object p5, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtProductMovePanelBinding;->w:Landroid/widget/FrameLayout;

    iput-object p6, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtProductMovePanelBinding;->x:Lcom/xt/retouch/baseui/view/BaseImageView;

    return-void
.end method


# virtual methods
.method public abstract I(Ljava/lang/Boolean;)V
.end method

.method public abstract K(Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditViewModel;)V
.end method
