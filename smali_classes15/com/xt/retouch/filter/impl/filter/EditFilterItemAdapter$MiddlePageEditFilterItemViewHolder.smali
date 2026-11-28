.class public final Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter$MiddlePageEditFilterItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MiddlePageEditFilterItemViewHolder"
.end annotation


# instance fields
.field public final d:Lcom/example/filter_impl/databinding/XtLayoutMiddlePageFilterEditItemBinding;


# direct methods
.method public constructor <init>(Lcom/example/filter_impl/databinding/XtLayoutMiddlePageFilterEditItemBinding;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter$MiddlePageEditFilterItemViewHolder;->d:Lcom/example/filter_impl/databinding/XtLayoutMiddlePageFilterEditItemBinding;

    return-void
.end method
