.class public abstract Lcom/xt/retouch/clone/databinding/XtItemCloneLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final v:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final w:Landroid/widget/TextView;

.field public x:Lcom/xt/retouch/edit/base/model/BasePanelItemData;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/clone/databinding/XtItemCloneLayoutBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object p4, p0, Lcom/xt/retouch/clone/databinding/XtItemCloneLayoutBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object p5, p0, Lcom/xt/retouch/clone/databinding/XtItemCloneLayoutBinding;->w:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/edit/base/model/BasePanelItemData;)V
.end method
