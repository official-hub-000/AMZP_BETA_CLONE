.class public abstract Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateGalleryItemBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Landroid/widget/LinearLayout;

.field public final v:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/ImageView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateGalleryItemBinding;->u:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateGalleryItemBinding;->v:Landroid/widget/ImageView;

    return-void
.end method
