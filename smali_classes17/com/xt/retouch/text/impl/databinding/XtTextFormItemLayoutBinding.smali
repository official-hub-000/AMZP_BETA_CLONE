.class public abstract Lcom/xt/retouch/text/impl/databinding/XtTextFormItemLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Landroid/widget/TextView;

.field public v:Lcom/xt/retouch/text/impl/font/TextFormListItem;

.field public w:Lcom/xt/retouch/text/impl/TextViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/text/impl/databinding/XtTextFormItemLayoutBinding;->u:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/text/impl/font/TextFormListItem;)V
.end method

.method public abstract K(Lcom/xt/retouch/text/impl/TextViewModel;)V
.end method
