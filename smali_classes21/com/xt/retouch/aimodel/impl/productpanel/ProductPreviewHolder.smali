.class public final Lcom/xt/retouch/aimodel/impl/productpanel/ProductPreviewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# instance fields
.field public final d:Lcom/xt/retouch/aimodel/impl/databinding/XtProductPreviewItemBinding;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aimodel/impl/databinding/XtProductPreviewItemBinding;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPreviewHolder;->d:Lcom/xt/retouch/aimodel/impl/databinding/XtProductPreviewItemBinding;

    return-void
.end method
