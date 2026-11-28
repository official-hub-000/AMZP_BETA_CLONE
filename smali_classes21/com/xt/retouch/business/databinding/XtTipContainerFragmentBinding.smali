.class public abstract Lcom/xt/retouch/business/databinding/XtTipContainerFragmentBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Landroid/widget/TextView;

.field public final v:Lcom/xt/retouch/baseui/view/RoundImageView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/TextView;Lcom/xt/retouch/baseui/view/RoundImageView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/business/databinding/XtTipContainerFragmentBinding;->u:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/xt/retouch/business/databinding/XtTipContainerFragmentBinding;->v:Lcom/xt/retouch/baseui/view/RoundImageView;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;)V
.end method
