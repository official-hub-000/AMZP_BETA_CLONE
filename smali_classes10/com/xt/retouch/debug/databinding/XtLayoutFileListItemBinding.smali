.class public abstract Lcom/xt/retouch/debug/databinding/XtLayoutFileListItemBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Landroid/widget/TextView;

.field public final v:Landroid/widget/ImageView;

.field public final w:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/debug/databinding/XtLayoutFileListItemBinding;->u:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/xt/retouch/debug/databinding/XtLayoutFileListItemBinding;->v:Landroid/widget/ImageView;

    iput-object p5, p0, Lcom/xt/retouch/debug/databinding/XtLayoutFileListItemBinding;->w:Landroid/widget/ImageView;

    return-void
.end method
