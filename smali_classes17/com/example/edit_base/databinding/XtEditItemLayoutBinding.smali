.class public abstract Lcom/example/edit_base/databinding/XtEditItemLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final v:Landroid/widget/TextView;

.field public w:Lcom/xt/retouch/edit/base/model/BasePanelItemData;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/TextView;Lcom/xt/retouch/baseui/view/BaseImageView;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p4}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/example/edit_base/databinding/XtEditItemLayoutBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object p2, p0, Lcom/example/edit_base/databinding/XtEditItemLayoutBinding;->v:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/edit/base/model/BasePanelItemData;)V
.end method
