.class public final Lcom/xt/retouch/filter/impl/filter/component/adapter/FilterViewPagerAdapter$FilterVPViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/filter/impl/filter/component/adapter/FilterViewPagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FilterVPViewHolder"
.end annotation


# instance fields
.field public final d:Lcom/example/filter_impl/databinding/XtFilterViewPagerItemBinding;

.field public final synthetic e:Lcom/xt/retouch/filter/impl/filter/component/adapter/FilterViewPagerAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/component/adapter/FilterViewPagerAdapter;Lcom/example/filter_impl/databinding/XtFilterViewPagerItemBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/filter_impl/databinding/XtFilterViewPagerItemBinding;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/component/adapter/FilterViewPagerAdapter$FilterVPViewHolder;->e:Lcom/xt/retouch/filter/impl/filter/component/adapter/FilterViewPagerAdapter;

    iget-object v0, p2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/xt/retouch/filter/impl/filter/component/adapter/FilterViewPagerAdapter$FilterVPViewHolder;->d:Lcom/example/filter_impl/databinding/XtFilterViewPagerItemBinding;

    return-void
.end method
