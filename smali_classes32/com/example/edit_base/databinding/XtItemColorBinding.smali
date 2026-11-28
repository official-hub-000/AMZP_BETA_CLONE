.class public abstract Lcom/example/edit_base/databinding/XtItemColorBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Lcom/xt/retouch/edit/base/view/ColorView;

.field public final v:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/edit/base/view/ColorView;Lcom/xt/retouch/baseui/view/BaseImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/example/edit_base/databinding/XtItemColorBinding;->u:Lcom/xt/retouch/edit/base/view/ColorView;

    iput-object p4, p0, Lcom/example/edit_base/databinding/XtItemColorBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object p5, p0, Lcom/example/edit_base/databinding/XtItemColorBinding;->w:Landroid/widget/TextView;

    iput-object p6, p0, Lcom/example/edit_base/databinding/XtItemColorBinding;->x:Landroid/widget/TextView;

    return-void
.end method
