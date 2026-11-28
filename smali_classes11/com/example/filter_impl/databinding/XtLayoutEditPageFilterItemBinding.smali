.class public abstract Lcom/example/filter_impl/databinding/XtLayoutEditPageFilterItemBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final v:Lcom/xt/retouch/baseui/view/MarqueeTextView;

.field public final w:Landroid/view/View;

.field public final x:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public y:Ljava/lang/Boolean;

.field public z:Lcom/xt/retouch/effect/api/IEffect;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/MarqueeTextView;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/example/filter_impl/databinding/XtLayoutEditPageFilterItemBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object p4, p0, Lcom/example/filter_impl/databinding/XtLayoutEditPageFilterItemBinding;->v:Lcom/xt/retouch/baseui/view/MarqueeTextView;

    iput-object p5, p0, Lcom/example/filter_impl/databinding/XtLayoutEditPageFilterItemBinding;->w:Landroid/view/View;

    iput-object p6, p0, Lcom/example/filter_impl/databinding/XtLayoutEditPageFilterItemBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/effect/api/IEffect;)V
.end method

.method public abstract K(Ljava/lang/Boolean;)V
.end method
